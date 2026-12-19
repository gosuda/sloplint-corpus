import SqPack.Draft.R19Flat_63_15_1_G30

import SqPack.Draft.R19Flat_63_15_1_G32

import SqPack.Draft.R19Flat_63_15_1_G33

import SqPack.Draft.R19Flat_63_15_1_G34

import SqPack.Draft.R19Flat_63_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_15_1.J12

noncomputable def parent768 : Box := ⟨33374208,33382400,7913472,7929856,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨33382400,33390592,7913472,7929856,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨33374208,33390592,7913472,7929856,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨33374208,33390592,7913472,7929856,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨33374208,33390592,7913472,7929856,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33374208,33390592,7897088,7929856,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent772) (by decide +kernel) B773.good join772

noncomputable def parent774 : Box := ⟨33357824,33390592,7897088,7929856,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent773) (by decide +kernel) J11.join767 join773

noncomputable def parent775 : Box := ⟨33357824,33390592,7897088,7929856,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent774) (by decide +kernel) J11.join761 join774

noncomputable def parent776 : Box := ⟨33357824,33390592,7864320,7929856,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent775) (by decide +kernel) B726.good join775

noncomputable def parent777 : Box := ⟨33390592,33398784,7905280,7913472,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨33390592,33398784,7905280,7913472,143360,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨33390592,33398784,7905280,7913472,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨33390592,33398784,7897088,7913472,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent779) (by decide +kernel) B781.good join779

noncomputable def parent781 : Box := ⟨33398784,33406976,7905280,7913472,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33398784,33406976,7905280,7913472,143360,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨33398784,33406976,7905280,7913472,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33398784,33406976,7897088,7913472,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent783) (by decide +kernel) B786.good join783

noncomputable def parent785 : Box := ⟨33390592,33406976,7897088,7913472,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨33390592,33398784,7897088,7913472,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨33398784,33406976,7897088,7913472,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨33390592,33406976,7897088,7913472,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨33390592,33406976,7897088,7913472,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨33390592,33398784,7913472,7921664,167936,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨33390592,33398784,7913472,7921664,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent790) (by decide +kernel) B796.good join790

noncomputable def parent792 : Box := ⟨33390592,33398784,7913472,7929856,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨33398784,33406976,7913472,7921664,167936,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨33398784,33406976,7913472,7921664,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent793) (by decide +kernel) B800.good join793

noncomputable def parent795 : Box := ⟨33398784,33406976,7913472,7929856,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨33390592,33406976,7913472,7929856,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨33390592,33406976,7913472,7929856,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent796) (by decide +kernel) B795.good join796

noncomputable def parent798 : Box := ⟨33390592,33406976,7897088,7929856,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent797) (by decide +kernel) join789 join797

noncomputable def parent799 : Box := ⟨33406976,33415168,7905280,7913472,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨33406976,33415168,7905280,7913472,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B807.box) (by decide +kernel) join799 B807.good

noncomputable def parent801 : Box := ⟨33406976,33415168,7897088,7913472,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨33415168,33423360,7905280,7913472,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨33415168,33423360,7905280,7913472,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨33415168,33423360,7897088,7913472,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨33406976,33423360,7897088,7913472,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨33406976,33415168,7897088,7913472,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨33415168,33423360,7897088,7913472,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨33406976,33423360,7897088,7913472,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33406976,33423360,7897088,7913472,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨33406976,33415168,7913472,7921664,167936,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨33406976,33415168,7913472,7921664,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨33406976,33415168,7913472,7929856,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨33415168,33423360,7913472,7921664,167936,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨33415168,33423360,7913472,7921664,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent813) (by decide +kernel) B821.good join813

noncomputable def parent815 : Box := ⟨33415168,33423360,7913472,7929856,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B824.box) (by decide +kernel) join814 B824.good

noncomputable def parent816 : Box := ⟨33406976,33423360,7913472,7929856,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨33406976,33423360,7913472,7929856,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent816) (by decide +kernel) B816.good join816

noncomputable def parent818 : Box := ⟨33406976,33423360,7897088,7929856,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent817) (by decide +kernel) join809 join817

noncomputable def parent819 : Box := ⟨33390592,33423360,7897088,7929856,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent798) (right := parent818) (by decide +kernel) join798 join818

noncomputable def parent820 : Box := ⟨33390592,33398784,7913472,7929856,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨33398784,33406976,7913472,7929856,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨33390592,33406976,7913472,7929856,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33390592,33406976,7913472,7929856,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨33390592,33406976,7913472,7929856,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨33390592,33406976,7897088,7929856,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent824) (by decide +kernel) B825.good join824

noncomputable def parent826 : Box := ⟨33406976,33415168,7913472,7929856,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨33415168,33423360,7913472,7929856,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨33406976,33423360,7913472,7929856,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33406976,33423360,7913472,7929856,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨33406976,33423360,7913472,7929856,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨33406976,33423360,7897088,7929856,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent830) (by decide +kernel) B832.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_15_1.J12

