import SqPack.Draft.W16Flat_62_25_1_G32

import SqPack.Draft.W16Flat_62_25_1_G33

import SqPack.Draft.W16Flat_62_25_1_G34

import SqPack.Draft.W16Flat_62_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J12

noncomputable def parent768 : Box := ⟨32735232,32743424,13139968,13156352,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨32743424,32751616,13139968,13156352,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨32735232,32751616,13139968,13156352,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨32735232,32751616,13139968,13156352,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨32735232,32751616,13156352,13172736,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨32735232,32751616,13156352,13172736,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨32735232,32751616,13139968,13172736,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨32751616,32759808,13139968,13156352,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨32759808,32768000,13139968,13156352,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨32751616,32768000,13139968,13156352,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨32751616,32768000,13139968,13156352,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨32751616,32768000,13156352,13172736,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨32751616,32768000,13156352,13172736,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent779) (by decide +kernel) B785.good join779

noncomputable def parent781 : Box := ⟨32751616,32768000,13139968,13172736,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨32735232,32768000,13139968,13172736,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨32735232,32751616,13156352,13172736,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨32735232,32751616,13156352,13172736,204800,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨32735232,32751616,13156352,13172736,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨32735232,32751616,13139968,13172736,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent785) (by decide +kernel) B788.good join785

noncomputable def parent787 : Box := ⟨32751616,32768000,13156352,13172736,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨32751616,32768000,13156352,13172736,204800,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨32751616,32768000,13156352,13172736,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨32751616,32768000,13139968,13172736,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent789) (by decide +kernel) B793.good join789

noncomputable def parent791 : Box := ⟨32735232,32768000,13139968,13172736,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨32735232,32768000,13139968,13172736,131072,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent782) (right := parent791) (by decide +kernel) join782 join791

noncomputable def parent793 : Box := ⟨32735232,32768000,13107200,13172736,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent792) (by decide +kernel) B771.good join792

noncomputable def parent794 : Box := ⟨32702464,32768000,13107200,13172736,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent793) (by decide +kernel) J11.join767 join793

noncomputable def parent795 : Box := ⟨32702464,32768000,13107200,13172736,229376,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent796 : Box := ⟨32702464,32768000,13107200,13172736,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨32702464,32768000,13172736,13238272,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨32702464,32735232,13172736,13205504,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨32702464,32735232,13172736,13205504,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨32702464,32735232,13172736,13205504,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨32702464,32735232,13172736,13238272,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B806.box) (by decide +kernel) join800 B806.good

noncomputable def parent802 : Box := ⟨32751616,32768000,13172736,13189120,229376,278528⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨32751616,32768000,13172736,13205504,229376,278528⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨32735232,32768000,13172736,13205504,229376,278528⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨32735232,32768000,13172736,13205504,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨32735232,32768000,13172736,13205504,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨32735232,32768000,13172736,13238272,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨32702464,32768000,13172736,13238272,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨32702464,32768000,13172736,13238272,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent797) (right := parent808) (by decide +kernel) join797 join808

noncomputable def parent810 : Box := ⟨32702464,32768000,13107200,13238272,131072,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent809) (by decide +kernel) join796 join809

noncomputable def parent811 : Box := ⟨32636928,32768000,13107200,13238272,131072,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := J11.parent742) (right := parent810) (by decide +kernel) J11.join742 join810

noncomputable def parent812 : Box := ⟨32636928,32669696,13205504,13238272,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨32636928,32669696,13172736,13238272,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent812) (by decide +kernel) B815.good join812

noncomputable def parent814 : Box := ⟨32669696,32702464,13205504,13238272,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨32669696,32702464,13172736,13238272,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent814) (by decide +kernel) B818.good join814

noncomputable def parent816 : Box := ⟨32636928,32702464,13172736,13238272,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent813) (right := parent815) (by decide +kernel) join813 join815

noncomputable def parent817 : Box := ⟨32636928,32669696,13205504,13238272,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨32636928,32669696,13172736,13238272,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨32636928,32702464,13172736,13238272,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨32636928,32702464,13172736,13238272,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨32636928,32702464,13107200,13238272,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent820) (by decide +kernel) B814.good join820

noncomputable def parent822 : Box := ⟨32702464,32735232,13205504,13238272,327680,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨32702464,32735232,13172736,13238272,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨32735232,32768000,13205504,13238272,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨32735232,32768000,13205504,13238272,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent824) (by decide +kernel) B830.good join824

noncomputable def parent826 : Box := ⟨32735232,32768000,13172736,13238272,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨32702464,32768000,13172736,13238272,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨32702464,32768000,13172736,13238272,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨32702464,32768000,13107200,13238272,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent828) (by decide +kernel) B825.good join828

noncomputable def parent830 : Box := ⟨32636928,32768000,13107200,13238272,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent821) (right := parent829) (by decide +kernel) join821 join829

noncomputable def parent831 : Box := ⟨32636928,32768000,13107200,13238272,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent811) (right := parent830) (by decide +kernel) join811 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J12

