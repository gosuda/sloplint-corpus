import SqPack.Draft.W16Flat_67_25_1_G31

import SqPack.Draft.W16Flat_67_25_1_G32

import SqPack.Draft.W16Flat_67_25_1_G33

import SqPack.Draft.W16Flat_67_25_1_G34

import SqPack.Draft.W16Flat_67_25_1_J10

import SqPack.Draft.W16Flat_67_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J12

noncomputable def parent768 : Box := ⟨35618816,35635200,13156352,13172736,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨35618816,35635200,13139968,13172736,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent768) (by decide +kernel) B766.good join768

noncomputable def parent770 : Box := ⟨35635200,35643392,13156352,13172736,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨35635200,35651584,13156352,13172736,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨35635200,35643392,13156352,13172736,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨35635200,35651584,13156352,13172736,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B783.box) (by decide +kernel) join772 B783.good

noncomputable def parent774 : Box := ⟨35635200,35651584,13156352,13172736,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨35635200,35651584,13139968,13172736,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent774) (by decide +kernel) B777.good join774

noncomputable def parent776 : Box := ⟨35618816,35651584,13139968,13172736,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨35618816,35651584,13139968,13172736,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent776) (by decide +kernel) J11.join759 join776

noncomputable def parent778 : Box := ⟨35618816,35651584,13107200,13172736,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent777) (by decide +kernel) J10.join702 join777

noncomputable def parent779 : Box := ⟨35586048,35651584,13107200,13172736,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent778) (by decide +kernel) J10.join697 join778

noncomputable def parent780 : Box := ⟨35586048,35602432,13156352,13172736,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨35586048,35602432,13139968,13172736,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent780) (by decide +kernel) B785.good join780

noncomputable def parent782 : Box := ⟨35602432,35618816,13156352,13172736,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨35602432,35618816,13139968,13172736,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent782) (by decide +kernel) B788.good join782

noncomputable def parent784 : Box := ⟨35586048,35618816,13139968,13172736,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨35586048,35618816,13139968,13172736,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨35586048,35618816,13107200,13172736,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent785) (by decide +kernel) B784.good join785

noncomputable def parent787 : Box := ⟨35618816,35635200,13156352,13172736,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨35618816,35635200,13139968,13172736,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨35618816,35651584,13139968,13172736,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨35618816,35651584,13139968,13172736,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨35618816,35651584,13107200,13172736,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent790) (by decide +kernel) B792.good join790

noncomputable def parent792 : Box := ⟨35586048,35651584,13107200,13172736,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent786) (right := parent791) (by decide +kernel) join786 join791

noncomputable def parent793 : Box := ⟨35586048,35651584,13107200,13172736,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent779) (right := parent792) (by decide +kernel) join779 join792

noncomputable def parent794 : Box := ⟨35586048,35618816,13172736,13205504,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨35586048,35602432,13172736,13189120,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨35586048,35602432,13172736,13189120,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨35586048,35602432,13172736,13205504,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨35602432,35618816,13172736,13189120,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨35602432,35618816,13172736,13205504,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨35586048,35618816,13172736,13205504,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨35586048,35618816,13172736,13205504,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent794) (right := parent800) (by decide +kernel) join794 join800

noncomputable def parent802 : Box := ⟨35586048,35618816,13172736,13238272,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨35618816,35651584,13172736,13205504,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨35618816,35651584,13172736,13205504,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨35618816,35651584,13172736,13238272,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨35586048,35651584,13172736,13238272,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨35586048,35602432,13172736,13189120,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨35586048,35602432,13172736,13189120,253952,278528⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨35586048,35602432,13172736,13189120,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨35586048,35602432,13172736,13205504,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨35602432,35618816,13172736,13189120,229376,253952⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨35602432,35618816,13172736,13189120,253952,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨35602432,35618816,13172736,13189120,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨35602432,35618816,13172736,13205504,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨35586048,35618816,13172736,13205504,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨35586048,35602432,13189120,13205504,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨35586048,35602432,13172736,13205504,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent816) (by decide +kernel) B822.good join816

noncomputable def parent818 : Box := ⟨35602432,35618816,13189120,13205504,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨35602432,35618816,13172736,13205504,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent818) (by decide +kernel) B825.good join818

noncomputable def parent820 : Box := ⟨35586048,35618816,13172736,13205504,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent817) (right := parent819) (by decide +kernel) join817 join819

noncomputable def parent821 : Box := ⟨35586048,35618816,13172736,13205504,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent815) (right := parent820) (by decide +kernel) join815 join820

noncomputable def parent822 : Box := ⟨35586048,35618816,13172736,13238272,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨35618816,35635200,13172736,13189120,229376,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨35618816,35635200,13172736,13189120,253952,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨35618816,35635200,13172736,13189120,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨35618816,35635200,13172736,13205504,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨35635200,35651584,13172736,13189120,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨35635200,35651584,13172736,13205504,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨35618816,35651584,13172736,13205504,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨35618816,35635200,13189120,13205504,278528,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨35618816,35635200,13172736,13205504,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B837.box) (right := parent830) (by decide +kernel) B837.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J12

