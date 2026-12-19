import SqPack.Draft.W13Flat_15_64_1_G32

import SqPack.Draft.W13Flat_15_64_1_G33

import SqPack.Draft.W13Flat_15_64_1_G34

import SqPack.Draft.W13Flat_15_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J12

noncomputable def parent768 : Box := ⟨7913472,7921664,34029568,34037760,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨7913472,7921664,34037760,34045952,180224,192512⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨7913472,7921664,34037760,34045952,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B779.box) (by decide +kernel) join769 B779.good

noncomputable def parent771 : Box := ⟨7913472,7921664,34029568,34045952,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨7921664,7929856,34029568,34037760,192512,204800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨7921664,7929856,34029568,34037760,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent772) (by decide +kernel) B780.good join772

noncomputable def parent774 : Box := ⟨7921664,7929856,34029568,34045952,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨7913472,7929856,34029568,34045952,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨7921664,7929856,34029568,34045952,204800,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent777 : Box := ⟨7913472,7929856,34029568,34045952,204800,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent776) (by decide +kernel) B784.good join776

noncomputable def parent778 : Box := ⟨7913472,7929856,34029568,34045952,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨7913472,7929856,34013184,34045952,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent778) (by decide +kernel) J11.join766 join778

noncomputable def parent780 : Box := ⟨7897088,7929856,34013184,34045952,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent737) (right := parent779) (by decide +kernel) J11.join737 join779

noncomputable def parent781 : Box := ⟨7897088,7929856,34013184,34045952,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := J11.parent725) (right := parent780) (by decide +kernel) J11.join725 join780

noncomputable def parent782 : Box := ⟨7901184,7905280,34045952,34050048,131072,137216⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨7901184,7905280,34045952,34050048,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨7901184,7905280,34045952,34054144,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨7897088,7905280,34045952,34054144,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent784) (by decide +kernel) B787.good join784

noncomputable def parent786 : Box := ⟨7897088,7905280,34045952,34054144,143360,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨7897088,7905280,34045952,34054144,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨7897088,7905280,34054144,34062336,131072,143360⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨7897088,7905280,34054144,34062336,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨7897088,7905280,34045952,34062336,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent789) (by decide +kernel) join787 join789

noncomputable def parent791 : Box := ⟨7905280,7909376,34045952,34050048,131072,143360⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨7905280,7909376,34045952,34054144,131072,143360⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B799.box) (by decide +kernel) join791 B799.good

noncomputable def parent793 : Box := ⟨7905280,7913472,34045952,34054144,131072,143360⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨7905280,7913472,34045952,34054144,143360,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨7905280,7913472,34045952,34054144,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨7905280,7913472,34054144,34062336,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨7905280,7913472,34054144,34062336,143360,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨7905280,7913472,34054144,34062336,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨7905280,7913472,34045952,34062336,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨7897088,7913472,34045952,34062336,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent790) (right := parent799) (by decide +kernel) join790 join799

noncomputable def parent801 : Box := ⟨7897088,7905280,34045952,34062336,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨7905280,7913472,34045952,34054144,155648,167936⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨7905280,7913472,34045952,34054144,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨7905280,7913472,34054144,34062336,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨7905280,7913472,34045952,34062336,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨7897088,7913472,34045952,34062336,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨7897088,7913472,34045952,34062336,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨7897088,7905280,34062336,34070528,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨7897088,7905280,34062336,34078720,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨7905280,7913472,34062336,34070528,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨7905280,7913472,34062336,34078720,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨7897088,7913472,34062336,34078720,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨7897088,7913472,34062336,34078720,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨7897088,7913472,34045952,34078720,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent813) (by decide +kernel) join807 join813

noncomputable def parent815 : Box := ⟨7913472,7921664,34045952,34054144,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨7913472,7921664,34045952,34054144,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨7913472,7921664,34045952,34054144,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨7913472,7921664,34045952,34062336,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨7921664,7929856,34045952,34054144,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨7921664,7929856,34045952,34054144,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨7921664,7929856,34045952,34054144,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨7921664,7929856,34045952,34062336,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨7913472,7929856,34045952,34062336,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨7913472,7921664,34045952,34054144,167936,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨7913472,7921664,34045952,34054144,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := parent824) (by decide +kernel) B831.good join824

noncomputable def parent826 : Box := ⟨7913472,7921664,34045952,34062336,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B834.box) (by decide +kernel) join825 B834.good

noncomputable def parent827 : Box := ⟨7913472,7929856,34045952,34062336,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B835.box) (by decide +kernel) join826 B835.good

noncomputable def parent828 : Box := ⟨7913472,7929856,34045952,34062336,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent823) (right := parent827) (by decide +kernel) join823 join827

noncomputable def parent829 : Box := ⟨7913472,7929856,34062336,34078720,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨7913472,7929856,34045952,34078720,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨7897088,7929856,34045952,34078720,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent814) (right := parent830) (by decide +kernel) join814 join830

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J12

