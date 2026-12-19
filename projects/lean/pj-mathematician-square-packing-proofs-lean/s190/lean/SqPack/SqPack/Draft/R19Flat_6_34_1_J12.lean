import SqPack.Draft.R19Flat_6_34_1_G30

import SqPack.Draft.R19Flat_6_34_1_G32

import SqPack.Draft.R19Flat_6_34_1_G33

import SqPack.Draft.R19Flat_6_34_1_G34

import SqPack.Draft.R19Flat_6_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J12

noncomputable def parent768 : Box := ⟨3538944,3571712,18284544,18317312,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨3538944,3571712,18284544,18317312,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨3538944,3571712,18284544,18350080,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨3571712,3588096,18284544,18317312,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨3571712,3604480,18284544,18317312,229376,278528⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B780.box) (by decide +kernel) join771 B780.good

noncomputable def parent773 : Box := ⟨3571712,3604480,18284544,18317312,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨3571712,3604480,18284544,18317312,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨3571712,3604480,18284544,18350080,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨3538944,3604480,18284544,18350080,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent770) (right := parent775) (by decide +kernel) join770 join775

noncomputable def parent777 : Box := ⟨3538944,3604480,18284544,18350080,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent776) (by decide +kernel) J11.join764 join776

noncomputable def parent778 : Box := ⟨3538944,3604480,18219008,18350080,131072,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent777) (by decide +kernel) B723.good join777

noncomputable def parent779 : Box := ⟨3604480,3637248,18284544,18317312,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨3604480,3620864,18300928,18317312,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨3604480,3620864,18284544,18317312,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent780) (by decide +kernel) B787.good join780

noncomputable def parent782 : Box := ⟨3620864,3637248,18300928,18317312,180224,204800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨3620864,3637248,18300928,18317312,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B793.box) (by decide +kernel) join782 B793.good

noncomputable def parent784 : Box := ⟨3620864,3637248,18284544,18317312,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨3604480,3637248,18284544,18317312,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨3604480,3637248,18284544,18317312,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent779) (right := parent785) (by decide +kernel) join779 join785

noncomputable def parent787 : Box := ⟨3604480,3612672,18317312,18333696,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨3612672,3620864,18317312,18333696,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨3604480,3620864,18317312,18333696,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨3604480,3620864,18317312,18333696,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨3604480,3620864,18317312,18333696,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨3604480,3620864,18317312,18350080,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨3620864,3629056,18317312,18333696,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨3629056,3637248,18317312,18333696,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨3620864,3637248,18317312,18333696,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨3620864,3637248,18317312,18333696,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨3620864,3637248,18317312,18333696,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨3620864,3637248,18317312,18350080,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B807.box) (by decide +kernel) join797 B807.good

noncomputable def parent799 : Box := ⟨3604480,3637248,18317312,18350080,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent792) (right := parent798) (by decide +kernel) join792 join798

noncomputable def parent800 : Box := ⟨3604480,3637248,18317312,18350080,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨3604480,3637248,18317312,18350080,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨3604480,3637248,18284544,18350080,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent801) (by decide +kernel) join786 join801

noncomputable def parent803 : Box := ⟨3637248,3653632,18300928,18317312,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨3637248,3653632,18284544,18317312,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent803) (by decide +kernel) B811.good join803

noncomputable def parent805 : Box := ⟨3637248,3670016,18284544,18317312,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B814.box) (by decide +kernel) join804 B814.good

noncomputable def parent806 : Box := ⟨3637248,3670016,18284544,18317312,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent805) (by decide +kernel) B810.good join805

noncomputable def parent807 : Box := ⟨3637248,3645440,18317312,18333696,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨3645440,3653632,18317312,18333696,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨3637248,3653632,18317312,18333696,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨3637248,3653632,18317312,18333696,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨3637248,3653632,18317312,18333696,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨3637248,3653632,18317312,18350080,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨3653632,3661824,18317312,18333696,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨3653632,3670016,18317312,18333696,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B824.box) (by decide +kernel) join813 B824.good

noncomputable def parent815 : Box := ⟨3653632,3670016,18317312,18333696,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent816 : Box := ⟨3653632,3670016,18317312,18333696,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨3653632,3670016,18317312,18350080,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B827.box) (by decide +kernel) join816 B827.good

noncomputable def parent818 : Box := ⟨3637248,3670016,18317312,18350080,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨3637248,3670016,18317312,18350080,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨3637248,3670016,18284544,18350080,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent819) (by decide +kernel) join806 join819

noncomputable def parent821 : Box := ⟨3604480,3670016,18284544,18350080,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent802) (right := parent820) (by decide +kernel) join802 join820

noncomputable def parent822 : Box := ⟨3604480,3637248,18284544,18317312,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨3604480,3637248,18284544,18317312,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨3604480,3637248,18284544,18317312,229376,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨3604480,3637248,18284544,18350080,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨3637248,3670016,18284544,18317312,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨3637248,3670016,18284544,18317312,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨3637248,3670016,18284544,18317312,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨3637248,3670016,18284544,18350080,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨3604480,3670016,18284544,18350080,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent825) (right := parent829) (by decide +kernel) join825 join829

noncomputable def parent831 : Box := ⟨3604480,3670016,18284544,18350080,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent821) (right := parent830) (by decide +kernel) join821 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J12

