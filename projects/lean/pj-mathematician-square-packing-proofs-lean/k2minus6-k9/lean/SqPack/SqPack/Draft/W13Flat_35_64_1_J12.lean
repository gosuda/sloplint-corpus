import SqPack.Draft.W13Flat_35_64_1_G31

import SqPack.Draft.W13Flat_35_64_1_G32

import SqPack.Draft.W13Flat_35_64_1_G33

import SqPack.Draft.W13Flat_35_64_1_G34

import SqPack.Draft.W13Flat_35_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J12

noncomputable def parent768 : Box := ⟨18481152,18546688,33816576,33947648,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B766.box) (right := J11.parent767) (by decide +kernel) B766.good J11.join767

noncomputable def parent769 : Box := ⟨18481152,18612224,33816576,33947648,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B773.box) (by decide +kernel) join768 B773.good

noncomputable def parent770 : Box := ⟨18481152,18612224,33816576,33947648,131072,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent769) (by decide +kernel) B765.good join769

noncomputable def parent771 : Box := ⟨18481152,18513920,33980416,34013184,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨18481152,18513920,33980416,34013184,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨18481152,18513920,33947648,34013184,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent772) (by decide +kernel) B775.good join772

noncomputable def parent774 : Box := ⟨18513920,18546688,33980416,34013184,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨18513920,18546688,33947648,34013184,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent774) (by decide +kernel) B779.good join774

noncomputable def parent776 : Box := ⟨18481152,18546688,33947648,34013184,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨18481152,18546688,33947648,34013184,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent776) (by decide +kernel) B774.good join776

noncomputable def parent778 : Box := ⟨18481152,18497536,34029568,34045952,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨18481152,18497536,34029568,34045952,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨18481152,18497536,34013184,34045952,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent779) (by decide +kernel) B782.good join779

noncomputable def parent781 : Box := ⟨18497536,18513920,34029568,34045952,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨18497536,18513920,34013184,34045952,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨18481152,18513920,34013184,34045952,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨18481152,18497536,34013184,34029568,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨18481152,18497536,34013184,34045952,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨18497536,18513920,34013184,34045952,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨18481152,18513920,34013184,34045952,180224,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨18481152,18513920,34013184,34045952,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨18481152,18497536,34045952,34062336,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨18481152,18497536,34045952,34078720,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨18497536,18513920,34045952,34078720,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨18481152,18513920,34045952,34078720,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨18481152,18513920,34045952,34078720,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨18481152,18513920,34045952,34078720,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨18481152,18513920,34013184,34078720,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent794) (by decide +kernel) join788 join794

noncomputable def parent796 : Box := ⟨18513920,18530304,34029568,34045952,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨18513920,18530304,34013184,34045952,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent796) (by decide +kernel) B801.good join796

noncomputable def parent798 : Box := ⟨18530304,18546688,34013184,34045952,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨18513920,18546688,34013184,34045952,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨18513920,18530304,34013184,34045952,180224,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨18513920,18546688,34013184,34045952,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B808.box) (by decide +kernel) join800 B808.good

noncomputable def parent802 : Box := ⟨18513920,18546688,34013184,34045952,131072,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨18513920,18530304,34045952,34078720,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨18530304,18546688,34045952,34078720,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨18513920,18546688,34045952,34078720,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨18513920,18546688,34045952,34078720,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨18513920,18546688,34013184,34078720,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨18481152,18546688,34013184,34078720,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent795) (right := parent807) (by decide +kernel) join795 join807

noncomputable def parent809 : Box := ⟨18481152,18513920,34013184,34045952,229376,278528⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨18481152,18513920,34013184,34045952,229376,327680⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨18481152,18513920,34013184,34078720,229376,327680⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨18513920,18546688,34013184,34045952,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨18513920,18546688,34013184,34045952,229376,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B820.box) (by decide +kernel) join812 B820.good

noncomputable def parent814 : Box := ⟨18513920,18546688,34013184,34078720,229376,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨18481152,18546688,34013184,34078720,229376,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨18481152,18546688,34013184,34078720,131072,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent808) (right := parent815) (by decide +kernel) join808 join815

noncomputable def parent817 : Box := ⟨18481152,18546688,33947648,34078720,131072,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent816) (by decide +kernel) join777 join816

noncomputable def parent818 : Box := ⟨18546688,18579456,33980416,34013184,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨18546688,18579456,33947648,34013184,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨18546688,18612224,33947648,34013184,229376,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨18546688,18612224,33947648,34013184,131072,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent820) (by decide +kernel) B822.good join820

noncomputable def parent822 : Box := ⟨18546688,18579456,34013184,34045952,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨18546688,18579456,34013184,34045952,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨18546688,18579456,34013184,34045952,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨18546688,18579456,34045952,34078720,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨18546688,18579456,34045952,34078720,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨18546688,18579456,34013184,34078720,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨18579456,18612224,34013184,34045952,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨18579456,18612224,34013184,34045952,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨18579456,18612224,34045952,34078720,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨18579456,18612224,34045952,34078720,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J12

