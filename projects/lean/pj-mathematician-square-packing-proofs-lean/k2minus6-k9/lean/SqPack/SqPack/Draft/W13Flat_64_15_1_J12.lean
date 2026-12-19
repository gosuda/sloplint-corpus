import SqPack.Draft.W13Flat_64_15_1_G30

import SqPack.Draft.W13Flat_64_15_1_G32

import SqPack.Draft.W13Flat_64_15_1_G33

import SqPack.Draft.W13Flat_64_15_1_G34

import SqPack.Draft.W13Flat_64_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J12

noncomputable def parent768 : Box := ⟨33841152,33849344,7905280,7913472,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33841152,33849344,7897088,7913472,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent768) (by decide +kernel) B770.good join768

noncomputable def parent770 : Box := ⟨33832960,33849344,7897088,7913472,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨33832960,33841152,7905280,7913472,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨33832960,33841152,7897088,7913472,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨33832960,33849344,7897088,7913472,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨33832960,33849344,7897088,7913472,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨33832960,33841152,7913472,7921664,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨33832960,33841152,7913472,7929856,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨33841152,33849344,7913472,7921664,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨33841152,33849344,7913472,7929856,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨33832960,33849344,7913472,7929856,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨33832960,33849344,7913472,7929856,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent779) (by decide +kernel) B779.good join779

noncomputable def parent781 : Box := ⟨33832960,33849344,7897088,7929856,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent780) (by decide +kernel) join774 join780

noncomputable def parent782 : Box := ⟨33816576,33849344,7897088,7929856,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent781) (by decide +kernel) J11.join761 join781

noncomputable def parent783 : Box := ⟨33816576,33824768,7913472,7929856,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨33824768,33832960,7913472,7929856,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨33816576,33832960,7913472,7929856,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33816576,33832960,7913472,7929856,204800,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨33816576,33832960,7913472,7929856,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨33816576,33832960,7897088,7929856,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent787) (by decide +kernel) B786.good join787

noncomputable def parent789 : Box := ⟨33832960,33841152,7913472,7929856,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨33841152,33849344,7913472,7929856,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨33832960,33849344,7913472,7929856,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨33832960,33849344,7913472,7929856,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨33832960,33849344,7913472,7929856,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33832960,33849344,7897088,7929856,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent793) (by decide +kernel) B793.good join793

noncomputable def parent795 : Box := ⟨33816576,33849344,7897088,7929856,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent788) (right := parent794) (by decide +kernel) join788 join794

noncomputable def parent796 : Box := ⟨33816576,33849344,7897088,7929856,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent782) (right := parent795) (by decide +kernel) join782 join795

noncomputable def parent797 : Box := ⟨33816576,33849344,7864320,7929856,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent796) (by decide +kernel) B741.good join796

noncomputable def parent798 : Box := ⟨33849344,33857536,7905280,7913472,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨33849344,33857536,7905280,7913472,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨33849344,33857536,7905280,7913472,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨33849344,33857536,7897088,7913472,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent800) (by decide +kernel) B801.good join800

noncomputable def parent802 : Box := ⟨33857536,33865728,7905280,7913472,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨33857536,33865728,7905280,7913472,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨33857536,33865728,7905280,7913472,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨33857536,33865728,7897088,7913472,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent804) (by decide +kernel) B806.good join804

noncomputable def parent806 : Box := ⟨33849344,33865728,7897088,7913472,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨33849344,33865728,7897088,7913472,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨33849344,33865728,7897088,7913472,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33849344,33857536,7913472,7921664,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨33849344,33857536,7913472,7929856,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨33857536,33865728,7913472,7921664,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨33857536,33865728,7913472,7929856,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨33849344,33865728,7913472,7929856,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent810) (right := parent812) (by decide +kernel) join810 join812

noncomputable def parent814 : Box := ⟨33849344,33865728,7913472,7929856,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent813) (by decide +kernel) B813.good join813

noncomputable def parent815 : Box := ⟨33849344,33865728,7897088,7929856,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent814) (by decide +kernel) join808 join814

noncomputable def parent816 : Box := ⟨33865728,33873920,7905280,7913472,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨33865728,33873920,7905280,7913472,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨33865728,33873920,7905280,7913472,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨33865728,33873920,7897088,7913472,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent818) (by decide +kernel) B820.good join818

noncomputable def parent820 : Box := ⟨33873920,33882112,7905280,7913472,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨33873920,33882112,7905280,7913472,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨33873920,33882112,7905280,7913472,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33873920,33882112,7897088,7913472,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent822) (by decide +kernel) B825.good join822

noncomputable def parent824 : Box := ⟨33865728,33882112,7897088,7913472,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨33865728,33882112,7897088,7913472,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨33865728,33882112,7897088,7913472,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨33865728,33873920,7913472,7921664,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨33865728,33873920,7913472,7929856,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨33873920,33882112,7913472,7921664,167936,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨33873920,33882112,7913472,7921664,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent829) (by decide +kernel) B836.good join829

noncomputable def parent831 : Box := ⟨33873920,33882112,7913472,7929856,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J12

