import SqPack.Draft.W16Flat_25_65_1_G32

import SqPack.Draft.W16Flat_25_65_1_G33

import SqPack.Draft.W16Flat_25_65_1_G34

import SqPack.Draft.W16Flat_25_65_1_J10

import SqPack.Draft.W16Flat_25_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J12

noncomputable def parent768 : Box := ⟨13107200,13172736,34209792,34275328,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨13107200,13172736,34209792,34340864,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B772.box) (by decide +kernel) join768 B772.good

noncomputable def parent770 : Box := ⟨13205504,13238272,34209792,34275328,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨13172736,13238272,34209792,34275328,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨13172736,13205504,34209792,34242560,425984,475136⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨13172736,13205504,34209792,34242560,475136,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨13172736,13205504,34209792,34242560,425984,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨13172736,13205504,34209792,34275328,425984,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨13205504,13238272,34209792,34242560,425984,475136⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨13205504,13221888,34209792,34242560,475136,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨13205504,13238272,34209792,34242560,475136,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨13205504,13238272,34209792,34242560,425984,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨13205504,13238272,34209792,34275328,425984,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨13172736,13238272,34209792,34275328,425984,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent775) (right := parent780) (by decide +kernel) join775 join780

noncomputable def parent782 : Box := ⟨13172736,13238272,34209792,34275328,327680,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent771) (right := parent781) (by decide +kernel) join771 join781

noncomputable def parent783 : Box := ⟨13205504,13238272,34275328,34340864,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨13172736,13238272,34275328,34340864,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent783) (by decide +kernel) B787.good join783

noncomputable def parent785 : Box := ⟨13172736,13238272,34275328,34340864,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨13172736,13238272,34209792,34340864,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨13107200,13238272,34209792,34340864,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent769) (right := parent786) (by decide +kernel) join769 join786

noncomputable def parent788 : Box := ⟨13107200,13238272,34209792,34340864,131072,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent787) (by decide +kernel) J11.join766 join787

noncomputable def parent789 : Box := ⟨13107200,13238272,34078720,34340864,131072,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent788) (by decide +kernel) J10.join682 join788

noncomputable def parent790 : Box := ⟨13238272,13254656,34095104,34111488,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent791 : Box := ⟨13238272,13254656,34078720,34111488,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent790) (by decide +kernel) B791.good join790

noncomputable def parent792 : Box := ⟨13254656,13271040,34078720,34111488,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent793 : Box := ⟨13238272,13271040,34078720,34111488,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨13238272,13271040,34078720,34111488,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B796.box) (by decide +kernel) join793 B796.good

noncomputable def parent795 : Box := ⟨13238272,13254656,34111488,34127872,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent796 : Box := ⟨13238272,13254656,34111488,34144256,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B799.box) (by decide +kernel) join795 B799.good

noncomputable def parent797 : Box := ⟨13238272,13271040,34111488,34144256,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B800.box) (by decide +kernel) join796 B800.good

noncomputable def parent798 : Box := ⟨13238272,13271040,34111488,34144256,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨13238272,13271040,34111488,34144256,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨13238272,13271040,34078720,34144256,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨13271040,13287424,34078720,34111488,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent802 : Box := ⟨13287424,13303808,34078720,34111488,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent803 : Box := ⟨13271040,13303808,34078720,34111488,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨13271040,13303808,34078720,34111488,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B807.box) (by decide +kernel) join803 B807.good

noncomputable def parent805 : Box := ⟨13271040,13303808,34111488,34144256,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent806 : Box := ⟨13271040,13303808,34111488,34144256,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨13271040,13303808,34111488,34144256,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨13271040,13303808,34078720,34144256,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨13238272,13303808,34078720,34144256,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent800) (right := parent808) (by decide +kernel) join800 join808

noncomputable def parent810 : Box := ⟨13238272,13271040,34111488,34144256,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨13238272,13271040,34078720,34144256,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent810) (by decide +kernel) B812.good join810

noncomputable def parent812 : Box := ⟨13271040,13303808,34078720,34144256,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent813 : Box := ⟨13238272,13303808,34078720,34144256,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨13238272,13303808,34078720,34144256,131072,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨13238272,13271040,34144256,34177024,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨13238272,13271040,34144256,34209792,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨13238272,13303808,34144256,34209792,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B821.box) (by decide +kernel) join816 B821.good

noncomputable def parent818 : Box := ⟨13238272,13303808,34144256,34209792,131072,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent817) (by decide +kernel) B817.good join817

noncomputable def parent819 : Box := ⟨13238272,13303808,34078720,34209792,131072,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent818) (by decide +kernel) join814 join818

noncomputable def parent820 : Box := ⟨13303808,13320192,34078720,34111488,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent821 : Box := ⟨13303808,13336576,34078720,34111488,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B824.box) (by decide +kernel) join820 B824.good

noncomputable def parent822 : Box := ⟨13303808,13336576,34078720,34111488,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B825.box) (by decide +kernel) join821 B825.good

noncomputable def parent823 : Box := ⟨13303808,13336576,34111488,34144256,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨13303808,13336576,34111488,34144256,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨13303808,13336576,34078720,34144256,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨13336576,13369344,34078720,34111488,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent827 : Box := ⟨13336576,13369344,34078720,34111488,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B831.box) (by decide +kernel) join826 B831.good

noncomputable def parent828 : Box := ⟨13336576,13369344,34111488,34144256,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨13336576,13369344,34078720,34144256,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨13303808,13369344,34078720,34144256,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨13303808,13369344,34078720,34144256,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J12

