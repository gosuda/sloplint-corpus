import SqPack.Draft.W16Flat_64_15_1_G30

import SqPack.Draft.W16Flat_64_15_1_G32

import SqPack.Draft.W16Flat_64_15_1_G33

import SqPack.Draft.W16Flat_64_15_1_G34

import SqPack.Draft.W16Flat_64_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J12

noncomputable def parent768 : Box := ⟨33767424,33775616,7897088,7905280,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨33767424,33775616,7905280,7913472,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨33767424,33775616,7905280,7913472,143360,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨33767424,33775616,7905280,7913472,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33767424,33775616,7897088,7913472,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨33775616,33783808,7897088,7905280,131072,143360⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨33775616,33783808,7897088,7905280,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨33775616,33783808,7905280,7913472,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨33775616,33783808,7905280,7913472,143360,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨33775616,33783808,7905280,7913472,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33775616,33783808,7897088,7913472,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨33767424,33783808,7897088,7913472,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent772) (right := parent778) (by decide +kernel) join772 join778

noncomputable def parent780 : Box := ⟨33767424,33775616,7905280,7913472,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨33767424,33775616,7905280,7913472,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨33767424,33775616,7897088,7913472,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent781) (by decide +kernel) B785.good join781

noncomputable def parent783 : Box := ⟨33775616,33783808,7905280,7913472,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨33775616,33783808,7905280,7913472,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨33775616,33783808,7897088,7913472,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent784) (by decide +kernel) B789.good join784

noncomputable def parent786 : Box := ⟨33767424,33783808,7897088,7913472,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨33767424,33783808,7897088,7913472,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent779) (right := parent786) (by decide +kernel) join779 join786

noncomputable def parent788 : Box := ⟨33767424,33775616,7913472,7921664,167936,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨33767424,33775616,7913472,7921664,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent788) (by decide +kernel) B794.good join788

noncomputable def parent790 : Box := ⟨33767424,33775616,7913472,7929856,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨33775616,33783808,7913472,7921664,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent792 : Box := ⟨33775616,33783808,7913472,7921664,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent791) (by decide +kernel) B798.good join791

noncomputable def parent793 : Box := ⟨33775616,33783808,7913472,7929856,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨33767424,33783808,7913472,7929856,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨33767424,33783808,7913472,7929856,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent794) (by decide +kernel) B793.good join794

noncomputable def parent796 : Box := ⟨33767424,33783808,7897088,7929856,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent795) (by decide +kernel) join787 join795

noncomputable def parent797 : Box := ⟨33751040,33783808,7897088,7929856,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent796) (by decide +kernel) J11.join766 join796

noncomputable def parent798 : Box := ⟨33751040,33759232,7913472,7921664,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨33751040,33759232,7921664,7929856,192512,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨33751040,33759232,7921664,7929856,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent799) (by decide +kernel) B805.good join799

noncomputable def parent801 : Box := ⟨33751040,33759232,7913472,7929856,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨33759232,33767424,7913472,7921664,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨33759232,33767424,7921664,7929856,192512,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨33759232,33767424,7921664,7929856,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent803) (by decide +kernel) B810.good join803

noncomputable def parent805 : Box := ⟨33759232,33767424,7913472,7929856,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨33751040,33767424,7913472,7929856,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨33751040,33767424,7913472,7929856,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨33751040,33767424,7913472,7929856,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33751040,33767424,7897088,7929856,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent808) (by decide +kernel) B802.good join808

noncomputable def parent810 : Box := ⟨33767424,33775616,7913472,7921664,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨33767424,33775616,7921664,7929856,192512,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨33767424,33775616,7921664,7929856,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent811) (by decide +kernel) B818.good join811

noncomputable def parent813 : Box := ⟨33767424,33775616,7913472,7929856,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨33775616,33783808,7913472,7921664,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨33775616,33783808,7921664,7929856,192512,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨33775616,33783808,7921664,7929856,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent815) (by decide +kernel) B823.good join815

noncomputable def parent817 : Box := ⟨33775616,33783808,7913472,7929856,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨33767424,33783808,7913472,7929856,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent813) (right := parent817) (by decide +kernel) join813 join817

noncomputable def parent819 : Box := ⟨33767424,33783808,7913472,7929856,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨33767424,33783808,7913472,7929856,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨33767424,33783808,7897088,7929856,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent820) (by decide +kernel) B815.good join820

noncomputable def parent822 : Box := ⟨33751040,33783808,7897088,7929856,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent809) (right := parent821) (by decide +kernel) join809 join821

noncomputable def parent823 : Box := ⟨33751040,33783808,7897088,7929856,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent797) (right := parent822) (by decide +kernel) join797 join822

noncomputable def parent824 : Box := ⟨33751040,33783808,7864320,7929856,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent823) (by decide +kernel) B741.good join823

noncomputable def parent825 : Box := ⟨33783808,33792000,7897088,7905280,131072,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨33783808,33792000,7897088,7905280,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨33783808,33792000,7905280,7913472,131072,143360⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨33783808,33792000,7905280,7913472,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨33783808,33792000,7905280,7913472,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨33783808,33792000,7897088,7913472,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨33792000,33800192,7897088,7905280,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J12

