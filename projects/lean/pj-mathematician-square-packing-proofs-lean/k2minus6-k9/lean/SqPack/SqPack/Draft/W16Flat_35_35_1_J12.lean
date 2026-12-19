import SqPack.Draft.W16Flat_35_35_1_G32

import SqPack.Draft.W16Flat_35_35_1_G33

import SqPack.Draft.W16Flat_35_35_1_G34

import SqPack.Draft.W16Flat_35_35_1_G35

import SqPack.Draft.W16Flat_35_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J12

noncomputable def parent768 : Box := ⟨18399232,18403328,18395136,18399232,180224,192512⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨18399232,18403328,18391040,18399232,180224,192512⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨18403328,18407424,18395136,18399232,180224,186368⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨18403328,18407424,18395136,18399232,180224,192512⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨18403328,18407424,18391040,18399232,180224,192512⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent771) (by decide +kernel) B776.good join771

noncomputable def parent773 : Box := ⟨18399232,18407424,18391040,18399232,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨18399232,18407424,18391040,18399232,192512,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨18399232,18407424,18391040,18399232,180224,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨18399232,18407424,18382848,18399232,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent775) (by decide +kernel) J11.join766 join775

noncomputable def parent777 : Box := ⟨18407424,18415616,18391040,18399232,192512,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨18407424,18415616,18391040,18399232,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent777) (by decide +kernel) B783.good join777

noncomputable def parent779 : Box := ⟨18407424,18415616,18382848,18399232,180224,204800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨18399232,18415616,18382848,18399232,180224,204800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨18399232,18407424,18391040,18399232,204800,217088⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨18399232,18407424,18391040,18399232,204800,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨18399232,18407424,18382848,18399232,204800,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent782) (by decide +kernel) B786.good join782

noncomputable def parent784 : Box := ⟨18407424,18415616,18391040,18399232,204800,217088⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨18407424,18415616,18391040,18399232,204800,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨18407424,18415616,18382848,18399232,204800,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨18399232,18415616,18382848,18399232,204800,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨18399232,18415616,18382848,18399232,180224,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent780) (right := parent787) (by decide +kernel) join780 join787

noncomputable def parent789 : Box := ⟨18399232,18403328,18399232,18403328,180224,186368⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨18399232,18403328,18399232,18403328,186368,192512⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨18399232,18403328,18399232,18403328,180224,192512⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨18399232,18403328,18403328,18407424,180224,186368⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨18399232,18403328,18403328,18407424,186368,192512⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨18399232,18403328,18403328,18407424,180224,192512⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨18399232,18403328,18399232,18407424,180224,192512⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨18405376,18407424,18399232,18403328,180224,186368⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨18403328,18407424,18399232,18403328,180224,186368⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent796) (by decide +kernel) B802.good join796

noncomputable def parent798 : Box := ⟨18403328,18407424,18399232,18403328,186368,192512⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨18403328,18407424,18399232,18403328,180224,192512⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨18405376,18407424,18403328,18407424,180224,186368⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨18403328,18407424,18403328,18407424,180224,186368⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent800) (by decide +kernel) B807.good join800

noncomputable def parent802 : Box := ⟨18403328,18407424,18403328,18407424,186368,192512⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨18403328,18407424,18403328,18407424,180224,192512⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨18403328,18407424,18399232,18407424,180224,192512⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨18399232,18407424,18399232,18407424,180224,192512⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent795) (right := parent804) (by decide +kernel) join795 join804

noncomputable def parent806 : Box := ⟨18399232,18403328,18399232,18403328,192512,198656⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨18399232,18403328,18399232,18403328,192512,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B814.box) (by decide +kernel) join806 B814.good

noncomputable def parent808 : Box := ⟨18399232,18403328,18403328,18407424,192512,198656⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨18399232,18403328,18403328,18407424,198656,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨18399232,18403328,18403328,18407424,192512,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨18399232,18403328,18399232,18407424,192512,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨18403328,18407424,18399232,18403328,192512,198656⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨18403328,18407424,18399232,18403328,192512,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B821.box) (by decide +kernel) join812 B821.good

noncomputable def parent814 : Box := ⟨18403328,18407424,18403328,18407424,192512,198656⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨18403328,18407424,18403328,18407424,198656,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨18403328,18407424,18403328,18407424,192512,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨18403328,18407424,18399232,18407424,192512,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨18399232,18407424,18399232,18407424,192512,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent811) (right := parent817) (by decide +kernel) join811 join817

noncomputable def parent819 : Box := ⟨18399232,18407424,18399232,18407424,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent805) (right := parent818) (by decide +kernel) join805 join818

noncomputable def parent820 : Box := ⟨18399232,18403328,18407424,18411520,186368,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨18399232,18403328,18407424,18411520,180224,192512⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨18399232,18403328,18407424,18415616,180224,192512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨18403328,18407424,18407424,18411520,180224,192512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨18403328,18407424,18407424,18415616,180224,192512⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨18399232,18407424,18407424,18415616,180224,192512⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨18399232,18403328,18407424,18411520,192512,198656⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨18399232,18403328,18407424,18411520,198656,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨18399232,18403328,18407424,18411520,192512,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨18399232,18403328,18407424,18415616,192512,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨18403328,18407424,18407424,18411520,192512,198656⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨18403328,18407424,18407424,18411520,198656,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J12

