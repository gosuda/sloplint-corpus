import SqPack.Draft.W16Flat_63_35_1_G31

import SqPack.Draft.W16Flat_63_35_1_G32

import SqPack.Draft.W16Flat_63_35_1_G33

import SqPack.Draft.W16Flat_63_35_1_G34

import SqPack.Draft.W16Flat_63_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J12

noncomputable def parent768 : Box := ⟨33406976,33415168,18382848,18399232,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨33415168,33423360,18382848,18399232,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨33406976,33423360,18382848,18399232,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨33406976,33423360,18382848,18399232,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨33406976,33423360,18399232,18415616,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨33406976,33423360,18399232,18415616,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨33406976,33423360,18382848,18415616,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨33390592,33423360,18382848,18415616,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨33390592,33406976,18399232,18415616,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨33390592,33406976,18382848,18415616,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent776) (by decide +kernel) B781.good join776

noncomputable def parent778 : Box := ⟨33406976,33423360,18399232,18415616,180224,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨33406976,33423360,18382848,18415616,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨33390592,33423360,18382848,18415616,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨33390592,33423360,18382848,18415616,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent775) (right := parent780) (by decide +kernel) join775 join780

noncomputable def parent782 : Box := ⟨33390592,33423360,18350080,18415616,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent781) (by decide +kernel) B764.good join781

noncomputable def parent783 : Box := ⟨33357824,33423360,18350080,18415616,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent782) (by decide +kernel) J11.join760 join782

noncomputable def parent784 : Box := ⟨33357824,33423360,18350080,18415616,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent785 : Box := ⟨33357824,33423360,18350080,18415616,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33357824,33423360,18415616,18481152,131072,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨33357824,33390592,18415616,18448384,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨33357824,33390592,18415616,18481152,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨33390592,33423360,18415616,18448384,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨33390592,33423360,18415616,18481152,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨33357824,33423360,18415616,18481152,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨33357824,33423360,18415616,18481152,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent786) (right := parent791) (by decide +kernel) join786 join791

noncomputable def parent793 : Box := ⟨33357824,33423360,18350080,18481152,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨33292288,33423360,18350080,18481152,131072,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := J11.parent743) (right := parent793) (by decide +kernel) J11.join743 join793

noncomputable def parent795 : Box := ⟨33325056,33357824,18415616,18481152,327680,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨33292288,33357824,18415616,18481152,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent795) (by decide +kernel) B798.good join795

noncomputable def parent797 : Box := ⟨33292288,33357824,18415616,18481152,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B801.box) (by decide +kernel) join796 B801.good

noncomputable def parent798 : Box := ⟨33292288,33357824,18350080,18481152,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent797) (by decide +kernel) B797.good join797

noncomputable def parent799 : Box := ⟨33390592,33423360,18415616,18481152,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨33357824,33423360,18415616,18481152,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨33357824,33423360,18415616,18481152,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B806.box) (by decide +kernel) join800 B806.good

noncomputable def parent802 : Box := ⟨33357824,33423360,18350080,18481152,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent801) (by decide +kernel) B802.good join801

noncomputable def parent803 : Box := ⟨33292288,33423360,18350080,18481152,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent798) (right := parent802) (by decide +kernel) join798 join802

noncomputable def parent804 : Box := ⟨33292288,33423360,18350080,18481152,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent794) (right := parent803) (by decide +kernel) join794 join803

noncomputable def parent805 : Box := ⟨33292288,33423360,18350080,18612224,131072,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B807.box) (by decide +kernel) join804 B807.good

noncomputable def parent806 : Box := ⟨33423360,33431552,18382848,18399232,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent807 : Box := ⟨33431552,33439744,18382848,18399232,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨33423360,33439744,18382848,18399232,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33423360,33439744,18382848,18399232,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B813.box) (by decide +kernel) join808 B813.good

noncomputable def parent810 : Box := ⟨33423360,33439744,18399232,18415616,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨33423360,33439744,18399232,18415616,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨33423360,33439744,18382848,18415616,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨33439744,33447936,18391040,18399232,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨33439744,33447936,18382848,18399232,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨33447936,33456128,18391040,18399232,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨33447936,33456128,18382848,18399232,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨33439744,33456128,18382848,18399232,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨33439744,33456128,18382848,18399232,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨33439744,33456128,18399232,18415616,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨33439744,33456128,18399232,18415616,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨33439744,33456128,18382848,18415616,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨33423360,33456128,18382848,18415616,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨33423360,33439744,18399232,18415616,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨33423360,33439744,18382848,18415616,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent823) (by decide +kernel) B827.good join823

noncomputable def parent825 : Box := ⟨33439744,33456128,18399232,18415616,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨33439744,33456128,18382848,18415616,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent825) (by decide +kernel) B830.good join825

noncomputable def parent827 : Box := ⟨33423360,33456128,18382848,18415616,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨33423360,33456128,18382848,18415616,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent822) (right := parent827) (by decide +kernel) join822 join827

noncomputable def parent829 : Box := ⟨33423360,33456128,18350080,18415616,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent828) (by decide +kernel) B808.good join828

noncomputable def parent830 : Box := ⟨33456128,33464320,18391040,18399232,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨33456128,33464320,18382848,18399232,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent830) (by decide +kernel) B834.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_35_1.J12

