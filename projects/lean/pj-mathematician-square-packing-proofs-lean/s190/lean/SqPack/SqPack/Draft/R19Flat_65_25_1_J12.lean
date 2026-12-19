import SqPack.Draft.R19Flat_65_25_1_G32

import SqPack.Draft.R19Flat_65_25_1_G33

import SqPack.Draft.R19Flat_65_25_1_G34

import SqPack.Draft.R19Flat_65_25_1_J10

import SqPack.Draft.R19Flat_65_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J12

noncomputable def parent768 : Box := ⟨34078720,34111488,13336576,13369344,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨34078720,34111488,13336576,13369344,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨34078720,34111488,13303808,13369344,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent769) (by decide +kernel) J11.join764 join769

noncomputable def parent771 : Box := ⟨34111488,34127872,13303808,13320192,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨34111488,34127872,13320192,13336576,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨34111488,34127872,13303808,13336576,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨34111488,34144256,13303808,13336576,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨34111488,34144256,13303808,13336576,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨34111488,34144256,13303808,13336576,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨34111488,34127872,13336576,13352960,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨34111488,34127872,13336576,13369344,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨34111488,34144256,13336576,13369344,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨34111488,34144256,13336576,13369344,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨34111488,34144256,13336576,13369344,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨34111488,34144256,13303808,13369344,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent781) (by decide +kernel) join776 join781

noncomputable def parent783 : Box := ⟨34078720,34144256,13303808,13369344,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent770) (right := parent782) (by decide +kernel) join770 join782

noncomputable def parent784 : Box := ⟨34078720,34111488,13303808,13369344,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent785 : Box := ⟨34111488,34144256,13303808,13369344,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨34078720,34144256,13303808,13369344,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34078720,34144256,13303808,13369344,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨34078720,34144256,13238272,13369344,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent787) (by decide +kernel) J11.join757 join787

noncomputable def parent789 : Box := ⟨34144256,34177024,13238272,13271040,278528,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨34144256,34177024,13238272,13271040,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent789) (by decide +kernel) B792.good join789

noncomputable def parent791 : Box := ⟨34144256,34177024,13271040,13303808,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨34144256,34177024,13271040,13303808,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨34144256,34177024,13238272,13303808,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨34144256,34209792,13238272,13303808,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨34144256,34209792,13238272,13303808,131072,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent794) (by decide +kernel) B791.good join794

noncomputable def parent796 : Box := ⟨34144256,34177024,13303808,13336576,229376,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨34144256,34177024,13303808,13369344,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B802.box) (by decide +kernel) join796 B802.good

noncomputable def parent798 : Box := ⟨34144256,34209792,13303808,13369344,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨34144256,34209792,13303808,13369344,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent798) (by decide +kernel) B799.good join798

noncomputable def parent800 : Box := ⟨34144256,34209792,13238272,13369344,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨34078720,34209792,13238272,13369344,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent788) (right := parent800) (by decide +kernel) join788 join800

noncomputable def parent802 : Box := ⟨34111488,34144256,13238272,13303808,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨34078720,34144256,13238272,13303808,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent802) (by decide +kernel) B804.good join802

noncomputable def parent804 : Box := ⟨34078720,34144256,13238272,13303808,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B807.box) (by decide +kernel) join803 B807.good

noncomputable def parent805 : Box := ⟨34078720,34144256,13303808,13369344,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨34078720,34144256,13238272,13369344,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34144256,34177024,13238272,13303808,327680,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent808 : Box := ⟨34177024,34209792,13238272,13271040,327680,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨34177024,34209792,13238272,13303808,327680,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨34144256,34209792,13238272,13303808,327680,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨34177024,34209792,13238272,13271040,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨34177024,34209792,13238272,13303808,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨34144256,34209792,13238272,13303808,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent812) (by decide +kernel) B815.good join812

noncomputable def parent814 : Box := ⟨34144256,34209792,13238272,13303808,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨34144256,34209792,13303808,13369344,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨34144256,34209792,13303808,13369344,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B821.box) (by decide +kernel) join815 B821.good

noncomputable def parent817 : Box := ⟨34144256,34209792,13238272,13369344,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨34078720,34209792,13238272,13369344,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent806) (right := parent817) (by decide +kernel) join806 join817

noncomputable def parent819 : Box := ⟨34078720,34209792,13238272,13369344,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent801) (right := parent818) (by decide +kernel) join801 join818

noncomputable def parent820 : Box := ⟨34078720,34209792,13107200,13369344,131072,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent819) (by decide +kernel) J10.join701 join819

noncomputable def parent821 : Box := ⟨34209792,34226176,13139968,13156352,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent822 : Box := ⟨34209792,34226176,13139968,13156352,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B825.box) (by decide +kernel) join821 B825.good

noncomputable def parent823 : Box := ⟨34209792,34226176,13139968,13172736,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B826.box) (by decide +kernel) join822 B826.good

noncomputable def parent824 : Box := ⟨34226176,34242560,13139968,13156352,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent825 : Box := ⟨34226176,34242560,13139968,13156352,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B829.box) (by decide +kernel) join824 B829.good

noncomputable def parent826 : Box := ⟨34226176,34242560,13139968,13172736,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B830.box) (by decide +kernel) join825 B830.good

noncomputable def parent827 : Box := ⟨34209792,34242560,13139968,13172736,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨34209792,34226176,13156352,13172736,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨34209792,34226176,13156352,13172736,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨34209792,34226176,13139968,13172736,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent829) (by decide +kernel) B831.good join829

noncomputable def parent831 : Box := ⟨34226176,34242560,13156352,13172736,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J12

