import SqPack.Draft.W16Flat_35_45_1_G32

import SqPack.Draft.W16Flat_35_45_1_G33

import SqPack.Draft.W16Flat_35_45_1_G34

import SqPack.Draft.W16Flat_35_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J12

noncomputable def parent768 : Box := ⟨18382848,18399232,23691264,23724032,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨18399232,18415616,23691264,23707648,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨18399232,18415616,23691264,23724032,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨18382848,18415616,23691264,23724032,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨18382848,18399232,23707648,23724032,376832,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨18382848,18399232,23691264,23724032,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨18399232,18415616,23707648,23724032,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨18399232,18415616,23691264,23724032,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent774) (by decide +kernel) B780.good join774

noncomputable def parent776 : Box := ⟨18382848,18415616,23691264,23724032,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨18382848,18415616,23691264,23724032,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent771) (right := parent776) (by decide +kernel) join771 join776

noncomputable def parent778 : Box := ⟨18382848,18415616,23658496,23724032,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent777) (by decide +kernel) J11.join765 join777

noncomputable def parent779 : Box := ⟨18350080,18415616,23658496,23724032,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J11.parent756) (right := parent778) (by decide +kernel) J11.join756 join778

noncomputable def parent780 : Box := ⟨18350080,18382848,23691264,23724032,425984,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨18350080,18382848,23658496,23724032,425984,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent780) (by decide +kernel) B783.good join780

noncomputable def parent782 : Box := ⟨18399232,18415616,23691264,23724032,425984,475136⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨18382848,18415616,23691264,23724032,425984,475136⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨18382848,18415616,23691264,23724032,425984,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨18382848,18415616,23658496,23724032,425984,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent784) (by decide +kernel) B786.good join784

noncomputable def parent786 : Box := ⟨18350080,18415616,23658496,23724032,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨18350080,18415616,23658496,23724032,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent779) (right := parent786) (by decide +kernel) join779 join786

noncomputable def parent788 : Box := ⟨18350080,18415616,23592960,23724032,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent748) (right := parent787) (by decide +kernel) J11.join748 join787

noncomputable def parent789 : Box := ⟨18415616,18448384,23592960,23625728,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent790 : Box := ⟨18415616,18448384,23592960,23625728,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B793.box) (by decide +kernel) join789 B793.good

noncomputable def parent791 : Box := ⟨18415616,18448384,23625728,23658496,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent792 : Box := ⟨18415616,18448384,23625728,23658496,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B796.box) (by decide +kernel) join791 B796.good

noncomputable def parent793 : Box := ⟨18415616,18448384,23592960,23658496,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨18448384,18481152,23592960,23625728,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent795 : Box := ⟨18448384,18481152,23625728,23658496,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨18448384,18481152,23625728,23658496,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent795) (by decide +kernel) B799.good join795

noncomputable def parent797 : Box := ⟨18448384,18481152,23592960,23658496,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨18415616,18481152,23592960,23658496,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨18448384,18481152,23592960,23658496,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨18415616,18481152,23592960,23658496,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨18415616,18481152,23592960,23658496,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨18423808,18432000,23674880,23691264,327680,352256⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨18415616,18432000,23674880,23691264,327680,352256⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent802) (by decide +kernel) B806.good join802

noncomputable def parent804 : Box := ⟨18415616,18432000,23674880,23691264,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨18415616,18432000,23658496,23691264,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent804) (by decide +kernel) B805.good join804

noncomputable def parent806 : Box := ⟨18432000,18440192,23674880,23691264,327680,352256⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨18440192,18448384,23674880,23691264,327680,352256⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨18432000,18448384,23674880,23691264,327680,352256⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨18432000,18448384,23674880,23691264,352256,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨18432000,18448384,23674880,23691264,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨18432000,18448384,23658496,23691264,327680,376832⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent810) (by decide +kernel) B810.good join810

noncomputable def parent812 : Box := ⟨18415616,18448384,23658496,23691264,327680,376832⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨18415616,18448384,23658496,23691264,376832,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨18415616,18448384,23658496,23691264,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨18415616,18432000,23691264,23707648,327680,352256⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨18415616,18432000,23691264,23707648,352256,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨18415616,18432000,23691264,23707648,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨18415616,18432000,23691264,23724032,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨18432000,18440192,23691264,23707648,327680,352256⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨18432000,18448384,23691264,23707648,327680,352256⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨18432000,18448384,23691264,23707648,352256,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨18432000,18448384,23691264,23707648,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨18432000,18448384,23691264,23724032,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨18415616,18448384,23691264,23724032,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent818) (right := parent823) (by decide +kernel) join818 join823

noncomputable def parent825 : Box := ⟨18415616,18432000,23691264,23707648,376832,401408⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨18415616,18432000,23691264,23707648,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨18415616,18432000,23707648,23724032,376832,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨18415616,18432000,23691264,23724032,376832,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨18440192,18448384,23691264,23707648,376832,401408⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨18432000,18448384,23691264,23707648,376832,401408⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent829) (by decide +kernel) B835.good join829

noncomputable def parent831 : Box := ⟨18432000,18448384,23691264,23707648,401408,425984⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J12

