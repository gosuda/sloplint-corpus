import SqPack.Draft.W16Flat_25_34_1_G31

import SqPack.Draft.W16Flat_25_34_1_G32

import SqPack.Draft.W16Flat_25_34_1_G33

import SqPack.Draft.W16Flat_25_34_1_G34

import SqPack.Draft.W16Flat_25_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J12

noncomputable def parent768 : Box := ⟨13271040,13303808,18251776,18284544,229376,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨13271040,13303808,18219008,18284544,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨13238272,13303808,18219008,18284544,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨13238272,13303808,18219008,18284544,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent770) (by decide +kernel) B767.good join770

noncomputable def parent772 : Box := ⟨13238272,13254656,18300928,18317312,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨13238272,13254656,18300928,18317312,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨13238272,13254656,18300928,18317312,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨13238272,13254656,18284544,18317312,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent774) (by decide +kernel) B776.good join774

noncomputable def parent776 : Box := ⟨13254656,13271040,18300928,18317312,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨13254656,13271040,18300928,18317312,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨13254656,13271040,18300928,18317312,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨13254656,13271040,18284544,18317312,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent778) (by decide +kernel) B781.good join778

noncomputable def parent780 : Box := ⟨13238272,13271040,18284544,18317312,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent775) (right := parent779) (by decide +kernel) join775 join779

noncomputable def parent781 : Box := ⟨13238272,13254656,18284544,18300928,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨13238272,13254656,18284544,18317312,180224,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨13254656,13271040,18284544,18317312,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨13238272,13271040,18284544,18317312,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨13238272,13271040,18284544,18317312,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨13238272,13254656,18317312,18333696,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨13238272,13246464,18325504,18333696,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨13238272,13246464,18317312,18333696,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨13238272,13254656,18317312,18333696,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨13238272,13254656,18317312,18333696,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨13238272,13246464,18333696,18341888,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨13238272,13246464,18333696,18350080,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨13246464,13254656,18333696,18341888,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨13246464,13254656,18333696,18350080,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨13238272,13254656,18333696,18350080,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨13238272,13254656,18333696,18350080,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨13238272,13254656,18317312,18350080,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent796) (by decide +kernel) join790 join796

noncomputable def parent798 : Box := ⟨13254656,13271040,18317312,18333696,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨13254656,13271040,18317312,18333696,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨13254656,13271040,18317312,18333696,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨13254656,13262848,18333696,18341888,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨13254656,13262848,18333696,18350080,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨13262848,13271040,18333696,18341888,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨13262848,13271040,18333696,18350080,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨13254656,13271040,18333696,18350080,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨13254656,13271040,18333696,18350080,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨13254656,13271040,18317312,18350080,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨13238272,13271040,18317312,18350080,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent797) (right := parent807) (by decide +kernel) join797 join807

noncomputable def parent809 : Box := ⟨13238272,13254656,18317312,18333696,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨13238272,13254656,18317312,18350080,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨13254656,13271040,18317312,18333696,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨13254656,13271040,18317312,18350080,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨13238272,13271040,18317312,18350080,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨13238272,13271040,18317312,18350080,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent808) (right := parent813) (by decide +kernel) join808 join813

noncomputable def parent815 : Box := ⟨13238272,13271040,18284544,18350080,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent814) (by decide +kernel) join785 join814

noncomputable def parent816 : Box := ⟨13271040,13287424,18300928,18317312,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨13271040,13287424,18300928,18317312,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨13271040,13287424,18300928,18317312,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨13271040,13287424,18284544,18317312,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨13287424,13303808,18300928,18317312,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨13287424,13303808,18300928,18317312,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨13287424,13303808,18300928,18317312,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨13287424,13303808,18284544,18317312,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨13271040,13303808,18284544,18317312,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨13271040,13287424,18284544,18317312,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨13287424,13303808,18284544,18317312,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨13271040,13303808,18284544,18317312,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨13271040,13303808,18284544,18317312,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨13271040,13287424,18317312,18333696,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨13271040,13279232,18317312,18333696,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨13271040,13287424,18317312,18333696,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J12

