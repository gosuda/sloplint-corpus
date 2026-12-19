import SqPack.Draft.R19Flat_25_34_1_G32

import SqPack.Draft.R19Flat_25_34_1_G33

import SqPack.Draft.R19Flat_25_34_1_G34

import SqPack.Draft.R19Flat_25_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J12

noncomputable def parent768 : Box := ⟨13238272,13271040,18284544,18350080,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent738) (right := J11.parent767) (by decide +kernel) J11.join738 J11.join767

noncomputable def parent769 : Box := ⟨13271040,13287424,18300928,18317312,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨13271040,13287424,18300928,18317312,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨13271040,13287424,18284544,18317312,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent770) (by decide +kernel) B774.good join770

noncomputable def parent772 : Box := ⟨13287424,13303808,18300928,18317312,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨13287424,13303808,18300928,18317312,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨13287424,13303808,18284544,18317312,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨13271040,13303808,18284544,18317312,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨13271040,13287424,18284544,18317312,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨13287424,13303808,18284544,18317312,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨13271040,13303808,18284544,18317312,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨13271040,13303808,18284544,18317312,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨13271040,13287424,18317312,18333696,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨13271040,13287424,18317312,18333696,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13271040,13287424,18317312,18333696,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨13271040,13279232,18333696,18341888,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨13271040,13279232,18333696,18350080,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨13279232,13287424,18333696,18341888,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨13279232,13287424,18333696,18350080,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent785) (right := B795.box) (by decide +kernel) join785 B795.good

noncomputable def parent787 : Box := ⟨13271040,13287424,18333696,18350080,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨13271040,13287424,18333696,18350080,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨13271040,13287424,18317312,18350080,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨13287424,13303808,18317312,18333696,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨13287424,13303808,18317312,18333696,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨13287424,13303808,18317312,18333696,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨13287424,13295616,18333696,18341888,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨13287424,13295616,18333696,18350080,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B803.box) (by decide +kernel) join793 B803.good

noncomputable def parent795 : Box := ⟨13295616,13303808,18333696,18341888,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨13295616,13303808,18333696,18350080,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B806.box) (by decide +kernel) join795 B806.good

noncomputable def parent797 : Box := ⟨13287424,13303808,18333696,18350080,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨13287424,13303808,18333696,18350080,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B807.box) (by decide +kernel) join797 B807.good

noncomputable def parent799 : Box := ⟨13287424,13303808,18317312,18350080,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent798) (by decide +kernel) join792 join798

noncomputable def parent800 : Box := ⟨13271040,13303808,18317312,18350080,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent789) (right := parent799) (by decide +kernel) join789 join799

noncomputable def parent801 : Box := ⟨13271040,13287424,18317312,18333696,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨13271040,13287424,18317312,18333696,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent801) (by decide +kernel) B808.good join801

noncomputable def parent803 : Box := ⟨13271040,13287424,18317312,18350080,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨13287424,13303808,18317312,18333696,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨13287424,13303808,18317312,18333696,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent804) (by decide +kernel) B812.good join804

noncomputable def parent806 : Box := ⟨13287424,13303808,18317312,18350080,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B815.box) (by decide +kernel) join805 B815.good

noncomputable def parent807 : Box := ⟨13271040,13303808,18317312,18350080,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨13271040,13303808,18317312,18350080,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent800) (right := parent807) (by decide +kernel) join800 join807

noncomputable def parent809 : Box := ⟨13271040,13303808,18284544,18350080,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent808) (by decide +kernel) join779 join808

noncomputable def parent810 : Box := ⟨13238272,13303808,18284544,18350080,131072,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent768) (right := parent809) (by decide +kernel) join768 join809

noncomputable def parent811 : Box := ⟨13238272,13271040,18284544,18317312,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨13238272,13271040,18284544,18317312,229376,327680⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨13238272,13254656,18317312,18350080,229376,278528⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨13254656,13271040,18317312,18350080,229376,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨13238272,13271040,18317312,18350080,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨13238272,13271040,18317312,18350080,229376,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨13238272,13271040,18284544,18350080,229376,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent816) (by decide +kernel) join812 join816

noncomputable def parent818 : Box := ⟨13271040,13303808,18284544,18317312,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨13271040,13303808,18284544,18317312,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨13271040,13303808,18317312,18350080,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨13271040,13303808,18317312,18350080,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨13271040,13303808,18284544,18350080,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨13238272,13303808,18284544,18350080,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨13238272,13303808,18284544,18350080,131072,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent810) (right := parent823) (by decide +kernel) join810 join823

noncomputable def parent825 : Box := ⟨13238272,13303808,18219008,18350080,131072,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := J11.parent725) (right := parent824) (by decide +kernel) J11.join725 join824

noncomputable def parent826 : Box := ⟨13303808,13336576,18251776,18284544,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨13303808,13336576,18219008,18284544,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨13336576,13369344,18251776,18284544,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨13336576,13369344,18219008,18284544,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨13303808,13369344,18219008,18284544,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨13303808,13369344,18219008,18284544,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent830) (by decide +kernel) B830.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J12

