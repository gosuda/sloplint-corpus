import SqPack.Draft.R19Flat_55_25_1_G31

import SqPack.Draft.R19Flat_55_25_1_G32

import SqPack.Draft.R19Flat_55_25_1_G33

import SqPack.Draft.R19Flat_55_25_1_G34

import SqPack.Draft.R19Flat_55_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J12

noncomputable def parent768 : Box := ⟨28966912,28983296,13107200,13139968,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B767.box) (right := J11.parent767) (by decide +kernel) B767.good J11.join767

noncomputable def parent769 : Box := ⟨28983296,28999680,13123584,13139968,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨28983296,28999680,13123584,13139968,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨28983296,28999680,13107200,13139968,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨28966912,28999680,13107200,13139968,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨28966912,28999680,13107200,13139968,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B775.box) (by decide +kernel) join772 B775.good

noncomputable def parent774 : Box := ⟨28966912,28983296,13139968,13156352,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent775 : Box := ⟨28966912,28983296,13139968,13156352,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨28966912,28983296,13139968,13156352,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨28966912,28983296,13139968,13172736,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨28983296,28999680,13139968,13156352,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨28983296,28999680,13139968,13156352,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨28983296,28999680,13139968,13156352,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨28983296,28999680,13139968,13172736,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B785.box) (by decide +kernel) join780 B785.good

noncomputable def parent782 : Box := ⟨28966912,28999680,13139968,13172736,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent777) (right := parent781) (by decide +kernel) join777 join781

noncomputable def parent783 : Box := ⟨28966912,28983296,13139968,13172736,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨28983296,28999680,13139968,13172736,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨28966912,28999680,13139968,13172736,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨28966912,28999680,13139968,13172736,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨28966912,28999680,13107200,13172736,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent786) (by decide +kernel) join773 join786

noncomputable def parent788 : Box := ⟨28999680,29016064,13123584,13139968,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨28999680,29016064,13123584,13139968,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B793.box) (by decide +kernel) join788 B793.good

noncomputable def parent790 : Box := ⟨28999680,29016064,13107200,13139968,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent789) (by decide +kernel) B790.good join789

noncomputable def parent791 : Box := ⟨29016064,29032448,13123584,13139968,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨29016064,29032448,13123584,13139968,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨29016064,29032448,13123584,13139968,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨29016064,29032448,13107200,13139968,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent793) (by decide +kernel) B794.good join793

noncomputable def parent795 : Box := ⟨28999680,29032448,13107200,13139968,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨28999680,29032448,13107200,13139968,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent797 : Box := ⟨28999680,29032448,13107200,13139968,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨28999680,29016064,13139968,13156352,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent799 : Box := ⟨28999680,29016064,13139968,13156352,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨28999680,29016064,13139968,13156352,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨28999680,29016064,13139968,13172736,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B805.box) (by decide +kernel) join800 B805.good

noncomputable def parent802 : Box := ⟨29016064,29032448,13139968,13156352,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨29016064,29032448,13139968,13156352,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨29016064,29032448,13139968,13156352,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨29016064,29032448,13139968,13172736,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨28999680,29032448,13139968,13172736,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨28999680,29016064,13139968,13172736,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨29016064,29032448,13139968,13172736,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨28999680,29032448,13139968,13172736,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨28999680,29032448,13139968,13172736,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨28999680,29032448,13107200,13172736,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent810) (by decide +kernel) join797 join810

noncomputable def parent812 : Box := ⟨28966912,29032448,13107200,13172736,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent787) (right := parent811) (by decide +kernel) join787 join811

noncomputable def parent813 : Box := ⟨28966912,28999680,13139968,13172736,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨28966912,28999680,13139968,13172736,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨28966912,28999680,13139968,13172736,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨28966912,28999680,13107200,13172736,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent815) (by decide +kernel) B815.good join815

noncomputable def parent817 : Box := ⟨28999680,29032448,13139968,13172736,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent818 : Box := ⟨28999680,29032448,13139968,13172736,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨28999680,29032448,13139968,13172736,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨28999680,29032448,13107200,13172736,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent819) (by decide +kernel) B820.good join819

noncomputable def parent821 : Box := ⟨28966912,29032448,13107200,13172736,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent816) (right := parent820) (by decide +kernel) join816 join820

noncomputable def parent822 : Box := ⟨28966912,29032448,13107200,13172736,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨28966912,29032448,13172736,13238272,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent824 : Box := ⟨28966912,28999680,13172736,13205504,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent825 : Box := ⟨28966912,28999680,13172736,13205504,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent824) (by decide +kernel) B827.good join824

noncomputable def parent826 : Box := ⟨28966912,28999680,13172736,13238272,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B830.box) (by decide +kernel) join825 B830.good

noncomputable def parent827 : Box := ⟨28999680,29032448,13172736,13205504,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨28999680,29032448,13172736,13205504,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent827) (by decide +kernel) B831.good join827

noncomputable def parent829 : Box := ⟨28999680,29032448,13172736,13238272,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨28966912,29032448,13172736,13238272,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨28966912,29032448,13172736,13238272,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent823) (right := parent830) (by decide +kernel) join823 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J12

