import SqPack.Draft.W16Flat_25_6_1_G32

import SqPack.Draft.W16Flat_25_6_1_G33

import SqPack.Draft.W16Flat_25_6_1_G34

import SqPack.Draft.W16Flat_25_6_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J12

noncomputable def parent768 : Box := ⟨13139968,13172736,3538944,3571712,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B772.box) (by decide +kernel) J11.join767 B772.good

noncomputable def parent769 : Box := ⟨13139968,13156352,3538944,3555328,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨13139968,13156352,3555328,3571712,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨13139968,13156352,3538944,3571712,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨13139968,13172736,3538944,3571712,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨13139968,13172736,3538944,3571712,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent768) (right := parent772) (by decide +kernel) join768 join772

noncomputable def parent774 : Box := ⟨13139968,13156352,3571712,3604480,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨13139968,13172736,3571712,3604480,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨13139968,13156352,3571712,3588096,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨13139968,13156352,3588096,3604480,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨13139968,13156352,3571712,3604480,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨13139968,13172736,3571712,3604480,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨13139968,13172736,3571712,3604480,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent775) (right := parent779) (by decide +kernel) join775 join779

noncomputable def parent781 : Box := ⟨13139968,13172736,3538944,3604480,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent780) (by decide +kernel) join773 join780

noncomputable def parent782 : Box := ⟨13107200,13172736,3538944,3604480,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent781) (by decide +kernel) J11.join766 join781

noncomputable def parent783 : Box := ⟨13139968,13156352,3538944,3571712,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨13139968,13172736,3538944,3571712,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨13156352,13172736,3538944,3571712,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨13139968,13172736,3538944,3571712,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨13139968,13172736,3538944,3571712,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨13139968,13156352,3571712,3604480,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨13139968,13172736,3571712,3604480,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨13139968,13172736,3571712,3604480,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨13139968,13172736,3571712,3604480,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨13139968,13172736,3538944,3604480,229376,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent791) (by decide +kernel) join787 join791

noncomputable def parent793 : Box := ⟨13107200,13172736,3538944,3604480,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent792) (by decide +kernel) B786.good join792

noncomputable def parent794 : Box := ⟨13107200,13172736,3538944,3604480,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent782) (right := parent793) (by decide +kernel) join782 join793

noncomputable def parent795 : Box := ⟨13131776,13139968,3604480,3612672,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨13131776,13139968,3604480,3620864,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨13123584,13139968,3604480,3620864,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent796) (by decide +kernel) B799.good join796

noncomputable def parent798 : Box := ⟨13123584,13139968,3604480,3620864,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨13123584,13139968,3604480,3620864,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨13131776,13139968,3620864,3637248,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨13123584,13139968,3620864,3637248,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨13131776,13139968,3620864,3637248,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨13123584,13139968,3620864,3637248,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent802) (by decide +kernel) B808.good join802

noncomputable def parent804 : Box := ⟨13123584,13139968,3620864,3637248,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨13123584,13139968,3604480,3637248,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨13107200,13139968,3604480,3637248,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent805) (by decide +kernel) B798.good join805

noncomputable def parent807 : Box := ⟨13107200,13139968,3604480,3637248,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B811.box) (by decide +kernel) join806 B811.good

noncomputable def parent808 : Box := ⟨13131776,13139968,3637248,3653632,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨13123584,13139968,3637248,3653632,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨13123584,13139968,3637248,3653632,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨13123584,13139968,3637248,3653632,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨13131776,13139968,3653632,3670016,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨13123584,13139968,3653632,3670016,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨13123584,13139968,3653632,3670016,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨13123584,13139968,3653632,3670016,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨13123584,13139968,3637248,3670016,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent815) (by decide +kernel) join811 join815

noncomputable def parent817 : Box := ⟨13107200,13139968,3637248,3670016,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent816) (by decide +kernel) B812.good join816

noncomputable def parent818 : Box := ⟨13107200,13139968,3637248,3670016,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨13107200,13139968,3604480,3670016,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent818) (by decide +kernel) join807 join818

noncomputable def parent820 : Box := ⟨13139968,13156352,3604480,3620864,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨13139968,13156352,3620864,3637248,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨13139968,13156352,3604480,3637248,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨13139968,13172736,3604480,3637248,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨13139968,13172736,3604480,3637248,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent823) (by decide +kernel) B824.good join823

noncomputable def parent825 : Box := ⟨13139968,13156352,3637248,3653632,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨13139968,13156352,3653632,3670016,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨13139968,13156352,3637248,3670016,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨13139968,13172736,3637248,3670016,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨13139968,13172736,3637248,3670016,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨13139968,13172736,3604480,3670016,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨13107200,13172736,3604480,3670016,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent819) (right := parent830) (by decide +kernel) join819 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J12

