import SqPack.Draft.R19Flat_25_6_1_G32

import SqPack.Draft.R19Flat_25_6_1_G33

import SqPack.Draft.R19Flat_25_6_1_G34

import SqPack.Draft.R19Flat_25_6_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J12

noncomputable def parent768 : Box := ⟨13139968,13156352,3571712,3604480,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13139968,13172736,3571712,3604480,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨13139968,13172736,3571712,3604480,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨13139968,13172736,3538944,3604480,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent770) (by decide +kernel) J11.join763 join770

noncomputable def parent772 : Box := ⟨13107200,13172736,3538944,3604480,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent756) (right := parent771) (by decide +kernel) J11.join756 join771

noncomputable def parent773 : Box := ⟨13139968,13156352,3538944,3571712,229376,278528⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨13139968,13172736,3538944,3571712,229376,278528⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨13156352,13172736,3538944,3571712,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨13139968,13172736,3538944,3571712,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent775) (by decide +kernel) B780.good join775

noncomputable def parent777 : Box := ⟨13139968,13172736,3538944,3571712,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨13139968,13156352,3571712,3604480,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨13139968,13172736,3571712,3604480,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨13139968,13172736,3571712,3604480,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨13139968,13172736,3538944,3604480,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨13107200,13172736,3538944,3604480,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent781) (by decide +kernel) B776.good join781

noncomputable def parent783 : Box := ⟨13107200,13172736,3538944,3604480,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent772) (right := parent782) (by decide +kernel) join772 join782

noncomputable def parent784 : Box := ⟨13131776,13139968,3604480,3612672,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨13131776,13139968,3604480,3620864,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨13123584,13139968,3604480,3620864,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent785) (by decide +kernel) B788.good join785

noncomputable def parent787 : Box := ⟨13123584,13139968,3604480,3620864,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨13123584,13139968,3604480,3620864,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨13131776,13139968,3620864,3637248,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨13123584,13139968,3620864,3637248,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨13131776,13139968,3620864,3637248,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨13123584,13139968,3620864,3637248,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent791) (by decide +kernel) B797.good join791

noncomputable def parent793 : Box := ⟨13123584,13139968,3620864,3637248,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨13123584,13139968,3604480,3637248,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent793) (by decide +kernel) join788 join793

noncomputable def parent795 : Box := ⟨13107200,13139968,3604480,3637248,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent794) (by decide +kernel) B787.good join794

noncomputable def parent796 : Box := ⟨13107200,13139968,3604480,3637248,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B800.box) (by decide +kernel) join795 B800.good

noncomputable def parent797 : Box := ⟨13131776,13139968,3637248,3653632,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨13123584,13139968,3637248,3653632,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent797) (by decide +kernel) B802.good join797

noncomputable def parent799 : Box := ⟨13123584,13139968,3637248,3653632,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨13123584,13139968,3637248,3653632,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨13131776,13139968,3653632,3670016,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨13123584,13139968,3653632,3670016,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent801) (by decide +kernel) B807.good join801

noncomputable def parent803 : Box := ⟨13123584,13139968,3653632,3670016,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨13123584,13139968,3653632,3670016,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨13123584,13139968,3637248,3670016,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent804) (by decide +kernel) join800 join804

noncomputable def parent806 : Box := ⟨13107200,13139968,3637248,3670016,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent805) (by decide +kernel) B801.good join805

noncomputable def parent807 : Box := ⟨13107200,13139968,3637248,3670016,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B812.box) (by decide +kernel) join806 B812.good

noncomputable def parent808 : Box := ⟨13107200,13139968,3604480,3670016,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent807) (by decide +kernel) join796 join807

noncomputable def parent809 : Box := ⟨13139968,13156352,3604480,3620864,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨13139968,13156352,3620864,3637248,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨13139968,13156352,3604480,3637248,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨13139968,13172736,3604480,3637248,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨13139968,13172736,3604480,3637248,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent812) (by decide +kernel) B813.good join812

noncomputable def parent814 : Box := ⟨13139968,13156352,3637248,3653632,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨13139968,13156352,3653632,3670016,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨13139968,13156352,3637248,3670016,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨13139968,13172736,3637248,3670016,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨13139968,13172736,3637248,3670016,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent817) (by decide +kernel) B819.good join817

noncomputable def parent819 : Box := ⟨13139968,13172736,3604480,3670016,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent818) (by decide +kernel) join813 join818

noncomputable def parent820 : Box := ⟨13107200,13172736,3604480,3670016,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent808) (right := parent819) (by decide +kernel) join808 join819

noncomputable def parent821 : Box := ⟨13139968,13156352,3604480,3637248,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨13139968,13172736,3604480,3637248,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨13139968,13172736,3604480,3637248,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨13139968,13172736,3604480,3637248,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨13139968,13156352,3637248,3670016,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨13139968,13172736,3637248,3670016,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨13139968,13172736,3637248,3670016,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨13139968,13172736,3604480,3670016,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨13107200,13172736,3604480,3670016,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent828) (by decide +kernel) B825.good join828

noncomputable def parent830 : Box := ⟨13107200,13172736,3604480,3670016,131072,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent820) (right := parent829) (by decide +kernel) join820 join829

noncomputable def parent831 : Box := ⟨13107200,13172736,3538944,3670016,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent830) (by decide +kernel) join783 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J12

