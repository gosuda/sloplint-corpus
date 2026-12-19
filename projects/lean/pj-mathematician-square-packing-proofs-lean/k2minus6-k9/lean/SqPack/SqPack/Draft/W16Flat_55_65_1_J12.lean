import SqPack.Draft.W16Flat_55_65_1_G32

import SqPack.Draft.W16Flat_55_65_1_G33

import SqPack.Draft.W16Flat_55_65_1_G34

import SqPack.Draft.W16Flat_55_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J12

noncomputable def parent768 : Box := ⟨28835840,28966912,34209792,34340864,131072,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨28835840,28966912,34078720,34340864,131072,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent768) (by decide +kernel) J11.join752 join768

noncomputable def parent770 : Box := ⟨28966912,28983296,34078720,34095104,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent771 : Box := ⟨28966912,28975104,34103296,34111488,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨28966912,28975104,34095104,34111488,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent771) (by decide +kernel) B773.good join771

noncomputable def parent773 : Box := ⟨28966912,28983296,34095104,34111488,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B776.box) (by decide +kernel) join772 B776.good

noncomputable def parent774 : Box := ⟨28966912,28983296,34095104,34111488,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B777.box) (by decide +kernel) join773 B777.good

noncomputable def parent775 : Box := ⟨28966912,28983296,34078720,34111488,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨28983296,28999680,34078720,34095104,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent777 : Box := ⟨28983296,28999680,34095104,34111488,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent778 : Box := ⟨28983296,28999680,34095104,34111488,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨28983296,28999680,34078720,34111488,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨28966912,28999680,34078720,34111488,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent775) (right := parent779) (by decide +kernel) join775 join779

noncomputable def parent781 : Box := ⟨28966912,28983296,34078720,34111488,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent782 : Box := ⟨28983296,28999680,34078720,34111488,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent783 : Box := ⟨28966912,28999680,34078720,34111488,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨28966912,28999680,34078720,34111488,131072,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨28966912,28975104,34111488,34119680,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent786 : Box := ⟨28966912,28975104,34111488,34127872,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B789.box) (by decide +kernel) join785 B789.good

noncomputable def parent787 : Box := ⟨28975104,28983296,34111488,34127872,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent788 : Box := ⟨28966912,28983296,34111488,34127872,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨28966912,28983296,34111488,34127872,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent790 : Box := ⟨28966912,28983296,34111488,34127872,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨28966912,28983296,34111488,34144256,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B794.box) (by decide +kernel) join790 B794.good

noncomputable def parent792 : Box := ⟨28983296,28991488,34111488,34127872,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent793 : Box := ⟨28983296,28999680,34111488,34127872,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B797.box) (by decide +kernel) join792 B797.good

noncomputable def parent794 : Box := ⟨28983296,28999680,34111488,34127872,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨28983296,28999680,34111488,34144256,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B799.box) (by decide +kernel) join794 B799.good

noncomputable def parent796 : Box := ⟨28966912,28999680,34111488,34144256,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨28966912,28983296,34111488,34127872,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent798 : Box := ⟨28966912,28983296,34127872,34144256,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨28966912,28983296,34111488,34144256,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨28983296,28999680,34127872,34144256,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨28983296,28999680,34111488,34144256,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨28966912,28999680,34111488,34144256,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨28966912,28999680,34111488,34144256,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨28966912,28999680,34078720,34144256,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent803) (by decide +kernel) join784 join803

noncomputable def parent805 : Box := ⟨28999680,29016064,34078720,34095104,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent806 : Box := ⟨28999680,29016064,34095104,34111488,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent807 : Box := ⟨28999680,29016064,34078720,34111488,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨29016064,29032448,34095104,34111488,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨29016064,29032448,34078720,34111488,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent808) (by decide +kernel) B811.good join808

noncomputable def parent810 : Box := ⟨28999680,29032448,34078720,34111488,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨28999680,29032448,34078720,34111488,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨28999680,29032448,34078720,34111488,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨28999680,29016064,34111488,34127872,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨28999680,29016064,34111488,34127872,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B818.box) (by decide +kernel) join813 B818.good

noncomputable def parent815 : Box := ⟨28999680,29016064,34111488,34144256,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨29016064,29032448,34111488,34127872,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨29016064,29032448,34111488,34144256,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨28999680,29032448,34111488,34144256,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨28999680,29016064,34127872,34144256,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨28999680,29016064,34111488,34144256,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent819) (by decide +kernel) B823.good join819

noncomputable def parent821 : Box := ⟨29016064,29032448,34111488,34144256,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨28999680,29032448,34111488,34144256,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨28999680,29032448,34111488,34144256,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨28999680,29032448,34078720,34144256,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent823) (by decide +kernel) join812 join823

noncomputable def parent825 : Box := ⟨28966912,29032448,34078720,34144256,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent804) (right := parent824) (by decide +kernel) join804 join824

noncomputable def parent826 : Box := ⟨28966912,28999680,34078720,34111488,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent827 : Box := ⟨28966912,28983296,34111488,34144256,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent828 : Box := ⟨28983296,28999680,34111488,34144256,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨28966912,28999680,34111488,34144256,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨28966912,28999680,34111488,34144256,278528,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent831 : Box := ⟨28966912,28999680,34111488,34144256,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J12

