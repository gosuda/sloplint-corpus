import SqPack.Draft.R19Flat_58_35_1_G32

import SqPack.Draft.R19Flat_58_35_1_G33

import SqPack.Draft.R19Flat_58_35_1_G34

import SqPack.Draft.R19Flat_58_35_1_J11

import SqPack.Draft.R19Flat_58_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J12

noncomputable def parent768 : Box := ⟨30900224,30916608,18432000,18448384,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨30900224,30916608,18415616,18448384,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨30916608,30932992,18415616,18448384,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨30900224,30932992,18415616,18448384,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨30900224,30932992,18415616,18448384,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent771) (by decide +kernel) J11.join762 join771

noncomputable def parent773 : Box := ⟨30900224,30932992,18415616,18481152,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨30867456,30932992,18415616,18481152,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent773) (by decide +kernel) J11.join750 join773

noncomputable def parent775 : Box := ⟨30867456,30932992,18415616,18481152,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent721) (right := parent774) (by decide +kernel) J11.join721 join774

noncomputable def parent776 : Box := ⟨30867456,30932992,18350080,18481152,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent708) (right := parent775) (by decide +kernel) J11.join708 join775

noncomputable def parent777 : Box := ⟨30801920,30932992,18350080,18481152,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J3.parent218) (right := parent776) (by decide +kernel) J3.join218 join776

noncomputable def parent778 : Box := ⟨30801920,30834688,18350080,18415616,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨30834688,30867456,18382848,18415616,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨30834688,30867456,18382848,18415616,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨30834688,30867456,18350080,18415616,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent780) (by decide +kernel) B783.good join780

noncomputable def parent782 : Box := ⟨30801920,30867456,18350080,18415616,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨30801920,30867456,18350080,18415616,425984,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨30801920,30867456,18350080,18415616,327680,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨30801920,30834688,18415616,18448384,327680,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨30801920,30834688,18415616,18448384,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B791.box) (by decide +kernel) join785 B791.good

noncomputable def parent787 : Box := ⟨30801920,30834688,18448384,18481152,376832,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨30801920,30834688,18448384,18481152,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨30801920,30834688,18415616,18481152,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨30834688,30867456,18415616,18448384,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨30851072,30867456,18415616,18448384,376832,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨30834688,30867456,18415616,18448384,376832,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent791) (by decide +kernel) B797.good join791

noncomputable def parent793 : Box := ⟨30834688,30867456,18415616,18448384,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨30834688,30867456,18448384,18481152,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨30834688,30851072,18448384,18481152,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨30851072,30867456,18448384,18481152,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨30834688,30867456,18448384,18481152,376832,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨30834688,30867456,18448384,18481152,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨30834688,30867456,18415616,18481152,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent798) (by decide +kernel) join793 join798

noncomputable def parent800 : Box := ⟨30801920,30867456,18415616,18481152,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent789) (right := parent799) (by decide +kernel) join789 join799

noncomputable def parent801 : Box := ⟨30834688,30867456,18415616,18448384,425984,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨30834688,30867456,18448384,18481152,425984,475136⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨30834688,30867456,18448384,18481152,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨30834688,30867456,18415616,18481152,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨30801920,30867456,18415616,18481152,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent804) (by decide +kernel) B806.good join804

noncomputable def parent806 : Box := ⟨30801920,30867456,18415616,18481152,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent800) (right := parent805) (by decide +kernel) join800 join805

noncomputable def parent807 : Box := ⟨30801920,30867456,18350080,18481152,327680,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent806) (by decide +kernel) join784 join806

noncomputable def parent808 : Box := ⟨30883840,30900224,18382848,18415616,327680,376832⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨30867456,30900224,18382848,18415616,327680,376832⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨30883840,30900224,18382848,18415616,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨30867456,30900224,18382848,18415616,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨30867456,30900224,18382848,18415616,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨30867456,30900224,18350080,18415616,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent812) (by decide +kernel) B812.good join812

noncomputable def parent814 : Box := ⟨30900224,30916608,18382848,18415616,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨30900224,30932992,18382848,18415616,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨30900224,30932992,18382848,18415616,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨30900224,30932992,18350080,18415616,327680,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent816) (by decide +kernel) B819.good join816

noncomputable def parent818 : Box := ⟨30867456,30932992,18350080,18415616,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent813) (right := parent817) (by decide +kernel) join813 join817

noncomputable def parent819 : Box := ⟨30867456,30900224,18382848,18415616,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨30867456,30900224,18350080,18415616,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨30900224,30932992,18350080,18415616,425984,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨30867456,30932992,18350080,18415616,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨30867456,30932992,18350080,18415616,327680,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨30867456,30883840,18415616,18448384,327680,376832⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨30883840,30900224,18432000,18448384,327680,352256⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨30883840,30900224,18432000,18448384,327680,376832⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B834.box) (by decide +kernel) join825 B834.good

noncomputable def parent827 : Box := ⟨30883840,30900224,18415616,18448384,327680,376832⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨30867456,30900224,18415616,18448384,327680,376832⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨30867456,30900224,18415616,18448384,376832,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨30867456,30900224,18415616,18448384,327680,425984⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨30867456,30883840,18448384,18464768,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J12

