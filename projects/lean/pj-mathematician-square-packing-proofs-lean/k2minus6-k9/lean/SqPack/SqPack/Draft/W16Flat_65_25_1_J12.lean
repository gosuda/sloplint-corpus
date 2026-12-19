import SqPack.Draft.W16Flat_65_25_1_G32

import SqPack.Draft.W16Flat_65_25_1_G33

import SqPack.Draft.W16Flat_65_25_1_G34

import SqPack.Draft.W16Flat_65_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J12

noncomputable def parent768 : Box := ⟨34144256,34177024,13205504,13238272,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B770.box) (right := J11.parent767) (by decide +kernel) B770.good J11.join767

noncomputable def parent769 : Box := ⟨34144256,34177024,13205504,13238272,376832,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨34144256,34177024,13205504,13238272,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨34144256,34177024,13172736,13238272,327680,425984⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent770) (by decide +kernel) J11.join765 join770

noncomputable def parent772 : Box := ⟨34177024,34193408,13189120,13205504,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨34177024,34193408,13172736,13205504,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent772) (by decide +kernel) B776.good join772

noncomputable def parent774 : Box := ⟨34177024,34209792,13172736,13205504,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨34177024,34209792,13172736,13205504,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨34177024,34209792,13172736,13205504,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨34177024,34193408,13205504,13221888,352256,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨34177024,34193408,13205504,13221888,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent777) (by decide +kernel) B782.good join777

noncomputable def parent779 : Box := ⟨34177024,34193408,13205504,13238272,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨34177024,34209792,13205504,13238272,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨34177024,34193408,13205504,13238272,376832,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨34193408,34209792,13205504,13221888,376832,401408⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨34193408,34209792,13205504,13221888,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨34193408,34209792,13221888,13238272,376832,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨34193408,34209792,13205504,13238272,376832,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨34177024,34209792,13205504,13238272,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨34177024,34209792,13205504,13238272,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨34177024,34209792,13172736,13238272,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent787) (by decide +kernel) join776 join787

noncomputable def parent789 : Box := ⟨34144256,34209792,13172736,13238272,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent771) (right := parent788) (by decide +kernel) join771 join788

noncomputable def parent790 : Box := ⟨34144256,34177024,13205504,13238272,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨34144256,34177024,13172736,13238272,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent790) (by decide +kernel) B794.good join790

noncomputable def parent792 : Box := ⟨34177024,34209792,13172736,13205504,425984,475136⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨34177024,34209792,13172736,13205504,425984,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B799.box) (by decide +kernel) join792 B799.good

noncomputable def parent794 : Box := ⟨34193408,34209792,13205504,13238272,425984,475136⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨34177024,34209792,13205504,13238272,425984,475136⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent794) (by decide +kernel) B800.good join794

noncomputable def parent796 : Box := ⟨34177024,34209792,13205504,13238272,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨34177024,34209792,13172736,13238272,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨34144256,34209792,13172736,13238272,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent791) (right := parent797) (by decide +kernel) join791 join797

noncomputable def parent799 : Box := ⟨34144256,34209792,13172736,13238272,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent789) (right := parent798) (by decide +kernel) join789 join798

noncomputable def parent800 : Box := ⟨34144256,34209792,13107200,13238272,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := parent799) (by decide +kernel) J11.join758 join799

noncomputable def parent801 : Box := ⟨34078720,34209792,13107200,13238272,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := parent800) (by decide +kernel) J11.join749 join800

noncomputable def parent802 : Box := ⟨34078720,34209792,13107200,13238272,131072,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := J11.parent738) (right := parent801) (by decide +kernel) J11.join738 join801

noncomputable def parent803 : Box := ⟨34078720,34095104,13238272,13254656,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent804 : Box := ⟨34078720,34095104,13238272,13254656,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B806.box) (by decide +kernel) join803 B806.good

noncomputable def parent805 : Box := ⟨34078720,34095104,13254656,13271040,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent806 : Box := ⟨34078720,34095104,13238272,13271040,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34095104,34111488,13238272,13254656,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent808 : Box := ⟨34095104,34111488,13238272,13254656,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨34095104,34111488,13238272,13254656,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨34095104,34111488,13254656,13271040,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨34095104,34111488,13238272,13271040,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨34078720,34111488,13238272,13271040,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨34095104,34111488,13238272,13271040,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨34078720,34111488,13238272,13271040,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent813) (by decide +kernel) B815.good join813

noncomputable def parent815 : Box := ⟨34078720,34111488,13238272,13271040,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨34078720,34095104,13271040,13287424,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent817 : Box := ⟨34078720,34095104,13271040,13287424,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B820.box) (by decide +kernel) join816 B820.good

noncomputable def parent818 : Box := ⟨34078720,34095104,13287424,13303808,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent819 : Box := ⟨34078720,34095104,13271040,13303808,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨34095104,34111488,13271040,13287424,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨34095104,34111488,13287424,13303808,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨34095104,34111488,13271040,13303808,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨34078720,34111488,13271040,13303808,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨34095104,34111488,13271040,13303808,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨34078720,34111488,13271040,13303808,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨34078720,34111488,13271040,13303808,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨34078720,34111488,13238272,13303808,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent826) (by decide +kernel) join815 join826

noncomputable def parent828 : Box := ⟨34111488,34119680,13238272,13254656,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent829 : Box := ⟨34111488,34127872,13238272,13254656,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B832.box) (by decide +kernel) join828 B832.good

noncomputable def parent830 : Box := ⟨34111488,34127872,13238272,13254656,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent831 : Box := ⟨34111488,34127872,13238272,13254656,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J12

