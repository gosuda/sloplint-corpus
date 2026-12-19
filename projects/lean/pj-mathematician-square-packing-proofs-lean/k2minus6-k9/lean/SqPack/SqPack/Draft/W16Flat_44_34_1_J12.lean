import SqPack.Draft.W16Flat_44_34_1_G32

import SqPack.Draft.W16Flat_44_34_1_G33

import SqPack.Draft.W16Flat_44_34_1_G34

import SqPack.Draft.W16Flat_44_34_1_G35

import SqPack.Draft.W16Flat_44_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J12

noncomputable def parent768 : Box := ⟨23560192,23568384,18292736,18300928,217088,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent769 : Box := ⟨23560192,23568384,18292736,18300928,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨23560192,23568384,18284544,18300928,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent769) (by decide +kernel) J11.join766 join769

noncomputable def parent771 : Box := ⟨23568384,23576576,18284544,18300928,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent772 : Box := ⟨23560192,23576576,18284544,18300928,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨23560192,23576576,18284544,18300928,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent772) (by decide +kernel) J11.join763 join772

noncomputable def parent774 : Box := ⟨23560192,23568384,18300928,18309120,180224,192512⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨23560192,23568384,18300928,18309120,192512,204800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent776 : Box := ⟨23560192,23568384,18300928,18309120,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨23560192,23564288,18313216,18317312,180224,192512⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent778 : Box := ⟨23560192,23564288,18309120,18317312,180224,192512⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent777) (by decide +kernel) B787.good join777

noncomputable def parent779 : Box := ⟨23564288,23568384,18313216,18317312,180224,186368⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent780 : Box := ⟨23564288,23568384,18313216,18317312,180224,192512⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B793.box) (by decide +kernel) join779 B793.good

noncomputable def parent781 : Box := ⟨23564288,23568384,18309120,18317312,180224,192512⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent780) (by decide +kernel) B790.good join780

noncomputable def parent782 : Box := ⟨23560192,23568384,18309120,18317312,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨23560192,23564288,18309120,18317312,192512,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent784 : Box := ⟨23564288,23568384,18309120,18317312,192512,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent785 : Box := ⟨23560192,23568384,18309120,18317312,192512,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨23560192,23568384,18309120,18317312,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨23560192,23568384,18300928,18317312,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent786) (by decide +kernel) join776 join786

noncomputable def parent788 : Box := ⟨23568384,23576576,18300928,18309120,180224,192512⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent789 : Box := ⟨23568384,23576576,18300928,18309120,192512,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent790 : Box := ⟨23568384,23576576,18300928,18309120,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨23568384,23572480,18313216,18317312,180224,186368⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent792 : Box := ⟨23568384,23572480,18313216,18317312,180224,192512⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B805.box) (by decide +kernel) join791 B805.good

noncomputable def parent793 : Box := ⟨23568384,23572480,18309120,18317312,180224,192512⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent792) (by decide +kernel) B802.good join792

noncomputable def parent794 : Box := ⟨23572480,23576576,18309120,18317312,180224,192512⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent795 : Box := ⟨23568384,23576576,18309120,18317312,180224,192512⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨23568384,23572480,18309120,18317312,192512,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent797 : Box := ⟨23568384,23576576,18309120,18317312,192512,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B810.box) (by decide +kernel) join796 B810.good

noncomputable def parent798 : Box := ⟨23568384,23576576,18309120,18317312,180224,204800⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨23568384,23576576,18300928,18317312,180224,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent798) (by decide +kernel) join790 join798

noncomputable def parent800 : Box := ⟨23560192,23576576,18300928,18317312,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent787) (right := parent799) (by decide +kernel) join787 join799

noncomputable def parent801 : Box := ⟨23560192,23568384,18300928,18309120,204800,217088⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨23564288,23568384,18300928,18309120,217088,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent803 : Box := ⟨23560192,23568384,18300928,18309120,217088,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent802) (by decide +kernel) B813.good join802

noncomputable def parent804 : Box := ⟨23560192,23568384,18300928,18309120,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨23560192,23568384,18309120,18317312,204800,217088⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent806 : Box := ⟨23560192,23568384,18309120,18317312,217088,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent807 : Box := ⟨23560192,23568384,18309120,18317312,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨23560192,23568384,18300928,18317312,204800,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨23568384,23576576,18300928,18309120,204800,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent810 : Box := ⟨23568384,23576576,18309120,18317312,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent811 : Box := ⟨23568384,23576576,18300928,18317312,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨23560192,23576576,18300928,18317312,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent808) (right := parent811) (by decide +kernel) join808 join811

noncomputable def parent813 : Box := ⟨23560192,23576576,18300928,18317312,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent800) (right := parent812) (by decide +kernel) join800 join812

noncomputable def parent814 : Box := ⟨23560192,23576576,18284544,18317312,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent813) (by decide +kernel) join773 join813

noncomputable def parent815 : Box := ⟨23576576,23592960,18284544,18300928,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent816 : Box := ⟨23576576,23592960,18284544,18300928,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent817 : Box := ⟨23576576,23592960,18284544,18300928,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨23576576,23584768,18300928,18317312,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent819 : Box := ⟨23576576,23592960,18300928,18317312,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B830.box) (by decide +kernel) join818 B830.good

noncomputable def parent820 : Box := ⟨23576576,23592960,18300928,18317312,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent821 : Box := ⟨23576576,23592960,18300928,18317312,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨23576576,23592960,18284544,18317312,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent821) (by decide +kernel) join817 join821

noncomputable def parent823 : Box := ⟨23560192,23592960,18284544,18317312,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent814) (right := parent822) (by decide +kernel) join814 join822

noncomputable def parent824 : Box := ⟨23560192,23592960,18284544,18317312,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := J11.parent750) (right := parent823) (by decide +kernel) J11.join750 join823

noncomputable def parent825 : Box := ⟨23560192,23564288,18317312,18321408,137216,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨23560192,23564288,18317312,18321408,131072,143360⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent825) (by decide +kernel) B833.good join825

noncomputable def parent827 : Box := ⟨23560192,23564288,18321408,18325504,131072,137216⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨23562240,23564288,18321408,18325504,137216,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent829 : Box := ⟨23560192,23564288,18321408,18325504,137216,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B838.box) (right := parent828) (by decide +kernel) B838.good join828

noncomputable def parent830 : Box := ⟨23560192,23564288,18321408,18325504,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨23560192,23564288,18317312,18325504,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J12

