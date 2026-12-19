import SqPack.Draft.W16Flat_44_35_1_G32

import SqPack.Draft.W16Flat_44_35_1_G33

import SqPack.Draft.W16Flat_44_35_1_G34

import SqPack.Draft.W16Flat_44_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J12

noncomputable def parent768 : Box := ⟨23560192,23564288,18399232,18403328,161792,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨23560192,23564288,18399232,18403328,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨23560192,23564288,18399232,18407424,155648,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨23564288,23568384,18399232,18403328,161792,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨23564288,23568384,18399232,18403328,155648,167936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent771) (by decide +kernel) B779.good join771

noncomputable def parent773 : Box := ⟨23564288,23568384,18399232,18407424,155648,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B782.box) (by decide +kernel) join772 B782.good

noncomputable def parent774 : Box := ⟨23560192,23568384,18399232,18407424,155648,167936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨23562240,23564288,18399232,18403328,167936,174080⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨23560192,23564288,18399232,18403328,167936,174080⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent775) (by decide +kernel) B783.good join775

noncomputable def parent777 : Box := ⟨23560192,23564288,18399232,18403328,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨23560192,23564288,18399232,18407424,167936,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B787.box) (by decide +kernel) join777 B787.good

noncomputable def parent779 : Box := ⟨23566336,23568384,18399232,18403328,167936,174080⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent780 : Box := ⟨23564288,23568384,18399232,18403328,167936,174080⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent779) (by decide +kernel) B788.good join779

noncomputable def parent781 : Box := ⟨23564288,23568384,18399232,18403328,167936,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B791.box) (by decide +kernel) join780 B791.good

noncomputable def parent782 : Box := ⟨23564288,23568384,18399232,18407424,167936,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B792.box) (by decide +kernel) join781 B792.good

noncomputable def parent783 : Box := ⟨23560192,23568384,18399232,18407424,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨23560192,23568384,18399232,18407424,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent774) (right := parent783) (by decide +kernel) join774 join783

noncomputable def parent785 : Box := ⟨23560192,23568384,18399232,18415616,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨23568384,23572480,18399232,18403328,161792,167936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨23568384,23572480,18399232,18403328,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent786) (by decide +kernel) B794.good join786

noncomputable def parent788 : Box := ⟨23568384,23572480,18399232,18407424,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B797.box) (by decide +kernel) join787 B797.good

noncomputable def parent789 : Box := ⟨23568384,23576576,18399232,18407424,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B798.box) (by decide +kernel) join788 B798.good

noncomputable def parent790 : Box := ⟨23568384,23572480,18399232,18403328,167936,174080⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨23568384,23572480,18399232,18403328,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B801.box) (by decide +kernel) join790 B801.good

noncomputable def parent792 : Box := ⟨23568384,23572480,18399232,18407424,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B802.box) (by decide +kernel) join791 B802.good

noncomputable def parent793 : Box := ⟨23568384,23576576,18399232,18407424,167936,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B803.box) (by decide +kernel) join792 B803.good

noncomputable def parent794 : Box := ⟨23568384,23576576,18399232,18407424,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨23568384,23576576,18399232,18415616,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨23560192,23576576,18399232,18415616,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent785) (right := parent795) (by decide +kernel) join785 join795

noncomputable def parent797 : Box := ⟨23560192,23576576,18399232,18415616,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent796) (by decide +kernel) J11.join767 join796

noncomputable def parent798 : Box := ⟨23560192,23576576,18382848,18415616,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent797) (by decide +kernel) J11.join764 join797

noncomputable def parent799 : Box := ⟨23576576,23580672,18386944,18391040,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨23576576,23580672,18382848,18391040,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent799) (by decide +kernel) B805.good join799

noncomputable def parent801 : Box := ⟨23576576,23584768,18382848,18391040,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B808.box) (by decide +kernel) join800 B808.good

noncomputable def parent802 : Box := ⟨23576576,23584768,18382848,18391040,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨23576576,23580672,18391040,18399232,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨23576576,23584768,18391040,18399232,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨23576576,23584768,18391040,18399232,143360,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨23576576,23584768,18391040,18399232,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨23576576,23584768,18382848,18399232,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨23584768,23592960,18382848,18391040,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨23584768,23592960,18391040,18399232,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨23584768,23592960,18382848,18399232,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨23576576,23592960,18382848,18399232,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨23576576,23584768,18382848,18399232,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨23584768,23592960,18382848,18399232,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨23576576,23592960,18382848,18399232,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨23576576,23592960,18382848,18399232,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨23576576,23592960,18399232,18415616,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨23576576,23592960,18399232,18415616,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent816) (by decide +kernel) B823.good join816

noncomputable def parent818 : Box := ⟨23576576,23592960,18382848,18415616,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨23560192,23592960,18382848,18415616,131072,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent798) (right := parent818) (by decide +kernel) join798 join818

noncomputable def parent820 : Box := ⟨23560192,23568384,18382848,18391040,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨23560192,23568384,18382848,18391040,192512,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨23560192,23568384,18382848,18391040,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨23560192,23568384,18391040,18399232,180224,192512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨23560192,23568384,18391040,18399232,192512,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨23560192,23568384,18391040,18399232,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23560192,23568384,18382848,18399232,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨23568384,23576576,18382848,18391040,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨23568384,23576576,18391040,18399232,180224,192512⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨23568384,23576576,18391040,18399232,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨23568384,23576576,18382848,18399232,180224,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨23560192,23576576,18382848,18399232,180224,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J12

