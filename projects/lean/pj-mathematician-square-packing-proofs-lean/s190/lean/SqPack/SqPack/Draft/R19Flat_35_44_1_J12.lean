import SqPack.Draft.R19Flat_35_44_1_G32

import SqPack.Draft.R19Flat_35_44_1_G33

import SqPack.Draft.R19Flat_35_44_1_G34

import SqPack.Draft.R19Flat_35_44_1_J10

import SqPack.Draft.R19Flat_35_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J12

noncomputable def parent768 : Box := ⟨18407424,18415616,23543808,23552000,204800,217088⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨18407424,18415616,23543808,23552000,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨18407424,18415616,23552000,23560192,204800,217088⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent771 : Box := ⟨18407424,18415616,23552000,23560192,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B782.box) (by decide +kernel) join770 B782.good

noncomputable def parent772 : Box := ⟨18407424,18415616,23543808,23560192,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨18399232,18415616,23543808,23560192,204800,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent772) (by decide +kernel) J11.join767 join772

noncomputable def parent774 : Box := ⟨18399232,18415616,23543808,23560192,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent773) (by decide +kernel) J11.join765 join773

noncomputable def parent775 : Box := ⟨18399232,18415616,23527424,23560192,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent774) (by decide +kernel) J11.join752 join774

noncomputable def parent776 : Box := ⟨18382848,18415616,23527424,23560192,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent728) (right := parent775) (by decide +kernel) J11.join728 join775

noncomputable def parent777 : Box := ⟨18382848,18415616,23527424,23560192,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent776) (by decide +kernel) J10.join700 join776

noncomputable def parent778 : Box := ⟨18382848,18391040,23560192,23568384,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨18382848,18391040,23560192,23568384,143360,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨18382848,18391040,23560192,23568384,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨18382848,18391040,23568384,23576576,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨18382848,18391040,23568384,23576576,143360,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨18382848,18391040,23568384,23576576,131072,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨18382848,18391040,23560192,23576576,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨18391040,18395136,23560192,23568384,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨18391040,18399232,23560192,23568384,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B793.box) (by decide +kernel) join785 B793.good

noncomputable def parent787 : Box := ⟨18391040,18399232,23560192,23568384,143360,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨18391040,18399232,23560192,23568384,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨18391040,18399232,23568384,23576576,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨18391040,18399232,23568384,23576576,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent789) (by decide +kernel) B796.good join789

noncomputable def parent791 : Box := ⟨18391040,18399232,23560192,23576576,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨18382848,18399232,23560192,23576576,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent784) (right := parent791) (by decide +kernel) join784 join791

noncomputable def parent793 : Box := ⟨18382848,18391040,23560192,23568384,155648,167936⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨18382848,18391040,23560192,23568384,167936,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨18382848,18391040,23560192,23568384,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨18382848,18391040,23568384,23576576,155648,167936⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨18382848,18391040,23568384,23576576,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨18382848,18391040,23560192,23576576,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨18391040,18399232,23560192,23568384,155648,167936⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨18391040,18395136,23560192,23568384,167936,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent801 : Box := ⟨18391040,18399232,23560192,23568384,167936,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B810.box) (by decide +kernel) join800 B810.good

noncomputable def parent802 : Box := ⟨18391040,18399232,23560192,23568384,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨18391040,18399232,23568384,23576576,155648,167936⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨18391040,18399232,23568384,23576576,167936,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent805 : Box := ⟨18391040,18399232,23568384,23576576,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨18391040,18399232,23560192,23576576,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨18382848,18399232,23560192,23576576,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent798) (right := parent806) (by decide +kernel) join798 join806

noncomputable def parent808 : Box := ⟨18382848,18399232,23560192,23576576,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent792) (right := parent807) (by decide +kernel) join792 join807

noncomputable def parent809 : Box := ⟨18382848,18391040,23576576,23584768,131072,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨18382848,18391040,23576576,23584768,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨18382848,18391040,23576576,23592960,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B818.box) (by decide +kernel) join810 B818.good

noncomputable def parent812 : Box := ⟨18391040,18399232,23576576,23592960,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨18382848,18399232,23576576,23592960,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨18382848,18399232,23576576,23592960,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨18382848,18399232,23576576,23592960,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨18382848,18399232,23560192,23592960,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent815) (by decide +kernel) join808 join815

noncomputable def parent817 : Box := ⟨18399232,18407424,23560192,23576576,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨18399232,18415616,23560192,23576576,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨18399232,18407424,23560192,23568384,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨18399232,18407424,23560192,23568384,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent819) (by decide +kernel) B826.good join819

noncomputable def parent821 : Box := ⟨18399232,18407424,23568384,23576576,167936,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨18399232,18407424,23568384,23576576,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent821) (by decide +kernel) B829.good join821

noncomputable def parent823 : Box := ⟨18399232,18407424,23560192,23576576,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨18399232,18415616,23560192,23576576,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B832.box) (by decide +kernel) join823 B832.good

noncomputable def parent825 : Box := ⟨18399232,18415616,23560192,23576576,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent818) (right := parent824) (by decide +kernel) join818 join824

noncomputable def parent826 : Box := ⟨18399232,18415616,23560192,23592960,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨18382848,18415616,23560192,23592960,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent816) (right := parent826) (by decide +kernel) join816 join826

noncomputable def parent828 : Box := ⟨18382848,18391040,23568384,23576576,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨18382848,18391040,23560192,23576576,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨18391040,18399232,23560192,23568384,180224,192512⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨18391040,18399232,23560192,23568384,180224,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J12

