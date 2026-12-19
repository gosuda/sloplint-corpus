import SqPack.Draft.W16Flat_65_35_1_G31

import SqPack.Draft.W16Flat_65_35_1_G32

import SqPack.Draft.W16Flat_65_35_1_G33

import SqPack.Draft.W16Flat_65_35_1_G34

import SqPack.Draft.W16Flat_65_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J12

noncomputable def parent768 : Box := ⟨34209792,34242560,18350080,18415616,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B763.box) (right := J11.parent767) (by decide +kernel) B763.good J11.join767

noncomputable def parent769 : Box := ⟨34242560,34258944,18382848,18399232,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨34242560,34258944,18382848,18415616,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B774.box) (by decide +kernel) join769 B774.good

noncomputable def parent771 : Box := ⟨34258944,34275328,18382848,18399232,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨34258944,34275328,18382848,18415616,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨34242560,34275328,18382848,18415616,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨34242560,34275328,18382848,18415616,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B778.box) (by decide +kernel) join773 B778.good

noncomputable def parent775 : Box := ⟨34242560,34275328,18350080,18415616,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent774) (by decide +kernel) B771.good join774

noncomputable def parent776 : Box := ⟨34209792,34275328,18350080,18415616,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent768) (right := parent775) (by decide +kernel) join768 join775

noncomputable def parent777 : Box := ⟨34209792,34275328,18350080,18415616,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B779.box) (by decide +kernel) join776 B779.good

noncomputable def parent778 : Box := ⟨34209792,34275328,18415616,18481152,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨34209792,34275328,18415616,18481152,131072,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent778) (by decide +kernel) B780.good join778

noncomputable def parent780 : Box := ⟨34209792,34275328,18350080,18481152,131072,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨34275328,34291712,18382848,18399232,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent782 : Box := ⟨34275328,34291712,18382848,18415616,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B786.box) (by decide +kernel) join781 B786.good

noncomputable def parent783 : Box := ⟨34291712,34308096,18382848,18399232,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨34291712,34308096,18382848,18415616,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨34275328,34308096,18382848,18415616,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨34275328,34308096,18382848,18415616,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B790.box) (by decide +kernel) join785 B790.good

noncomputable def parent787 : Box := ⟨34275328,34308096,18350080,18415616,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent786) (by decide +kernel) B783.good join786

noncomputable def parent788 : Box := ⟨34308096,34324480,18382848,18399232,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨34308096,34324480,18382848,18415616,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B794.box) (by decide +kernel) join788 B794.good

noncomputable def parent790 : Box := ⟨34324480,34340864,18382848,18399232,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨34324480,34340864,18382848,18415616,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨34308096,34340864,18382848,18415616,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨34308096,34340864,18382848,18415616,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨34308096,34340864,18350080,18415616,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent793) (by decide +kernel) B791.good join793

noncomputable def parent795 : Box := ⟨34275328,34340864,18350080,18415616,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent787) (right := parent794) (by decide +kernel) join787 join794

noncomputable def parent796 : Box := ⟨34275328,34340864,18350080,18415616,131072,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B799.box) (by decide +kernel) join795 B799.good

noncomputable def parent797 : Box := ⟨34275328,34340864,18415616,18481152,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨34275328,34340864,18415616,18481152,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent797) (by decide +kernel) B800.good join797

noncomputable def parent799 : Box := ⟨34275328,34340864,18350080,18481152,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨34209792,34340864,18350080,18481152,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent780) (right := parent799) (by decide +kernel) join780 join799

noncomputable def parent801 : Box := ⟨34209792,34242560,18382848,18415616,425984,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨34209792,34242560,18350080,18415616,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent801) (by decide +kernel) B804.good join801

noncomputable def parent803 : Box := ⟨34209792,34275328,18350080,18415616,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B807.box) (by decide +kernel) join802 B807.good

noncomputable def parent804 : Box := ⟨34209792,34275328,18350080,18415616,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B803.box) (right := parent803) (by decide +kernel) B803.good join803

noncomputable def parent805 : Box := ⟨34209792,34242560,18415616,18448384,475136,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨34209792,34242560,18415616,18448384,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent805) (by decide +kernel) B809.good join805

noncomputable def parent807 : Box := ⟨34209792,34242560,18448384,18481152,475136,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨34209792,34242560,18448384,18481152,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent807) (by decide +kernel) B812.good join807

noncomputable def parent809 : Box := ⟨34209792,34242560,18415616,18481152,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨34209792,34275328,18415616,18481152,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨34209792,34275328,18415616,18481152,327680,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent810) (by decide +kernel) B808.good join810

noncomputable def parent812 : Box := ⟨34209792,34275328,18350080,18481152,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent811) (by decide +kernel) join804 join811

noncomputable def parent813 : Box := ⟨34275328,34340864,18350080,18481152,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨34209792,34340864,18350080,18481152,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨34209792,34340864,18350080,18481152,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent800) (right := parent814) (by decide +kernel) join800 join814

noncomputable def parent816 : Box := ⟨34209792,34242560,18481152,18513920,425984,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨34209792,34242560,18481152,18546688,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B822.box) (by decide +kernel) join816 B822.good

noncomputable def parent818 : Box := ⟨34209792,34275328,18481152,18546688,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨34209792,34275328,18481152,18546688,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent818) (by decide +kernel) B819.good join818

noncomputable def parent820 : Box := ⟨34209792,34275328,18481152,18612224,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B824.box) (by decide +kernel) join819 B824.good

noncomputable def parent821 : Box := ⟨34209792,34340864,18481152,18612224,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B825.box) (by decide +kernel) join820 B825.good

noncomputable def parent822 : Box := ⟨34209792,34340864,18481152,18612224,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent821) (by decide +kernel) B818.good join821

noncomputable def parent823 : Box := ⟨34209792,34340864,18350080,18612224,131072,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨34078720,34340864,18350080,18612224,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent823) (by decide +kernel) J11.join761 join823

noncomputable def parent825 : Box := ⟨34078720,34111488,18612224,18644992,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent826 : Box := ⟨34078720,34111488,18612224,18677760,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B828.box) (by decide +kernel) join825 B828.good

noncomputable def parent827 : Box := ⟨34111488,34144256,18612224,18644992,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent828 : Box := ⟨34111488,34144256,18612224,18677760,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨34078720,34144256,18612224,18677760,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨34078720,34144256,18612224,18677760,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent831 : Box := ⟨34078720,34144256,18612224,18677760,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J12

