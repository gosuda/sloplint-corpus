import SqPack.Draft.W16Flat_66_15_1_G31

import SqPack.Draft.W16Flat_66_15_1_G32

import SqPack.Draft.W16Flat_66_15_1_G33

import SqPack.Draft.W16Flat_66_15_1_G34

import SqPack.Draft.W16Flat_66_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J12

noncomputable def parent768 : Box := ⟨35004416,35012608,7905280,7913472,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨35004416,35012608,7905280,7913472,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨35004416,35012608,7897088,7913472,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent769) (by decide +kernel) B772.good join769

noncomputable def parent771 : Box := ⟨34996224,35012608,7897088,7913472,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨34996224,35012608,7897088,7913472,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨34996224,35012608,7897088,7913472,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨34996224,35004416,7913472,7921664,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨34996224,35004416,7913472,7929856,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B781.box) (by decide +kernel) join774 B781.good

noncomputable def parent776 : Box := ⟨35004416,35012608,7913472,7921664,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨35004416,35012608,7913472,7929856,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨34996224,35012608,7913472,7929856,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨34996224,35012608,7913472,7929856,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent778) (by decide +kernel) B778.good join778

noncomputable def parent780 : Box := ⟨34996224,35012608,7897088,7929856,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent779) (by decide +kernel) join773 join779

noncomputable def parent781 : Box := ⟨35012608,35020800,7905280,7913472,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨35012608,35020800,7905280,7913472,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨35012608,35020800,7897088,7913472,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent782) (by decide +kernel) B785.good join782

noncomputable def parent784 : Box := ⟨35020800,35028992,7905280,7913472,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨35020800,35028992,7905280,7913472,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨35020800,35028992,7897088,7913472,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent785) (by decide +kernel) B789.good join785

noncomputable def parent787 : Box := ⟨35012608,35028992,7897088,7913472,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨35012608,35028992,7897088,7913472,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨35012608,35028992,7897088,7913472,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨35012608,35020800,7913472,7921664,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨35012608,35020800,7913472,7929856,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨35020800,35028992,7913472,7921664,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨35020800,35028992,7913472,7929856,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨35012608,35028992,7913472,7929856,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨35012608,35028992,7913472,7929856,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent794) (by decide +kernel) B795.good join794

noncomputable def parent796 : Box := ⟨35012608,35028992,7897088,7929856,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent795) (by decide +kernel) join789 join795

noncomputable def parent797 : Box := ⟨34996224,35028992,7897088,7929856,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent780) (right := parent796) (by decide +kernel) join780 join796

noncomputable def parent798 : Box := ⟨34996224,35004416,7913472,7929856,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨35004416,35012608,7913472,7929856,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨34996224,35012608,7913472,7929856,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨34996224,35012608,7913472,7929856,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨34996224,35012608,7913472,7929856,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨34996224,35012608,7897088,7929856,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent802) (by decide +kernel) B802.good join802

noncomputable def parent804 : Box := ⟨35012608,35020800,7913472,7929856,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨35020800,35028992,7913472,7929856,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨35012608,35028992,7913472,7929856,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨35012608,35028992,7913472,7929856,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨35012608,35028992,7913472,7929856,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨35012608,35028992,7897088,7929856,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent808) (by decide +kernel) B809.good join808

noncomputable def parent810 : Box := ⟨34996224,35028992,7897088,7929856,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent803) (right := parent809) (by decide +kernel) join803 join809

noncomputable def parent811 : Box := ⟨34996224,35028992,7897088,7929856,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent797) (right := parent810) (by decide +kernel) join797 join810

noncomputable def parent812 : Box := ⟨34996224,35028992,7864320,7929856,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent811) (by decide +kernel) B767.good join811

noncomputable def parent813 : Box := ⟨35028992,35037184,7905280,7913472,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨35028992,35037184,7905280,7913472,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨35028992,35037184,7897088,7913472,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨35037184,35045376,7905280,7913472,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨35037184,35045376,7905280,7913472,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨35037184,35045376,7897088,7913472,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨35028992,35045376,7897088,7913472,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨35028992,35045376,7897088,7913472,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨35028992,35045376,7897088,7913472,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨35028992,35037184,7913472,7921664,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨35028992,35037184,7913472,7929856,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨35037184,35045376,7913472,7921664,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨35037184,35045376,7913472,7929856,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨35028992,35045376,7913472,7929856,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨35028992,35045376,7913472,7929856,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨35028992,35045376,7897088,7929856,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent827) (by decide +kernel) join821 join827

noncomputable def parent829 : Box := ⟨35045376,35053568,7905280,7913472,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨35045376,35053568,7905280,7913472,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨35045376,35053568,7897088,7913472,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent830) (by decide +kernel) B834.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J12

