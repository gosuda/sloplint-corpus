import SqPack.Draft.W16Flat_35_44_1_G32

import SqPack.Draft.W16Flat_35_44_1_G33

import SqPack.Draft.W16Flat_35_44_1_G34

import SqPack.Draft.W16Flat_35_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J12

noncomputable def parent768 : Box := ⟨18382848,18391040,23543808,23560192,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨18395136,18399232,23543808,23552000,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨18391040,18399232,23543808,23552000,155648,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨18391040,18399232,23543808,23552000,167936,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨18391040,18399232,23543808,23552000,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨18391040,18399232,23552000,23560192,155648,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨18391040,18399232,23552000,23560192,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨18391040,18399232,23552000,23560192,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨18391040,18399232,23543808,23560192,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨18382848,18399232,23543808,23560192,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent768) (right := parent776) (by decide +kernel) join768 join776

noncomputable def parent778 : Box := ⟨18382848,18399232,23543808,23560192,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent777) (by decide +kernel) J11.join761 join777

noncomputable def parent779 : Box := ⟨18382848,18399232,23527424,23560192,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent729) (right := parent778) (by decide +kernel) J11.join729 join778

noncomputable def parent780 : Box := ⟨18399232,18403328,23535616,23543808,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨18399232,18407424,23535616,23543808,167936,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B790.box) (by decide +kernel) join780 B790.good

noncomputable def parent782 : Box := ⟨18399232,18407424,23535616,23543808,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨18399232,18407424,23527424,23543808,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent782) (by decide +kernel) B786.good join782

noncomputable def parent784 : Box := ⟨18399232,18415616,23527424,23543808,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨18399232,18415616,23527424,23543808,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B785.box) (right := parent784) (by decide +kernel) B785.good join784

noncomputable def parent786 : Box := ⟨18399232,18407424,23543808,23560192,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨18407424,18415616,23543808,23560192,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨18399232,18415616,23543808,23560192,131072,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨18399232,18407424,23543808,23552000,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨18399232,18407424,23543808,23552000,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent789) (by decide +kernel) B796.good join789

noncomputable def parent791 : Box := ⟨18399232,18403328,23552000,23560192,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨18399232,18407424,23552000,23560192,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B802.box) (by decide +kernel) join791 B802.good

noncomputable def parent793 : Box := ⟨18399232,18407424,23552000,23560192,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent792) (by decide +kernel) B799.good join792

noncomputable def parent794 : Box := ⟨18399232,18407424,23543808,23560192,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨18399232,18415616,23543808,23560192,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨18399232,18415616,23543808,23560192,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨18399232,18415616,23527424,23560192,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent796) (by decide +kernel) join785 join796

noncomputable def parent798 : Box := ⟨18382848,18415616,23527424,23560192,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent779) (right := parent797) (by decide +kernel) join779 join797

noncomputable def parent799 : Box := ⟨18382848,18391040,23527424,23535616,192512,204800⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨18382848,18391040,23527424,23535616,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨18382848,18391040,23535616,23543808,180224,192512⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨18382848,18391040,23535616,23543808,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨18382848,18391040,23527424,23543808,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨18391040,18399232,23527424,23535616,192512,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨18391040,18399232,23527424,23535616,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent804) (by decide +kernel) B810.good join804

noncomputable def parent806 : Box := ⟨18391040,18399232,23535616,23543808,180224,192512⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨18391040,18399232,23535616,23543808,192512,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨18391040,18399232,23535616,23543808,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨18391040,18399232,23527424,23543808,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨18382848,18399232,23527424,23543808,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent803) (right := parent809) (by decide +kernel) join803 join809

noncomputable def parent811 : Box := ⟨18382848,18391040,23527424,23535616,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨18382848,18391040,23527424,23543808,204800,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨18391040,18399232,23527424,23535616,204800,217088⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨18391040,18399232,23527424,23535616,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨18391040,18399232,23527424,23543808,204800,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨18382848,18399232,23527424,23543808,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨18382848,18399232,23527424,23543808,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent810) (right := parent816) (by decide +kernel) join810 join816

noncomputable def parent818 : Box := ⟨18382848,18391040,23552000,23560192,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨18382848,18391040,23543808,23560192,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent818) (by decide +kernel) B824.good join818

noncomputable def parent820 : Box := ⟨18395136,18399232,23543808,23552000,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨18391040,18399232,23543808,23552000,180224,192512⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨18391040,18399232,23543808,23552000,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨18391040,18399232,23552000,23560192,180224,192512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨18391040,18399232,23552000,23560192,192512,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨18391040,18399232,23552000,23560192,180224,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨18391040,18399232,23543808,23560192,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨18382848,18399232,23543808,23560192,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent819) (right := parent826) (by decide +kernel) join819 join826

noncomputable def parent828 : Box := ⟨18382848,18391040,23543808,23560192,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨18391040,18399232,23543808,23560192,204800,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨18382848,18399232,23543808,23560192,204800,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨18382848,18399232,23543808,23560192,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent827) (right := parent830) (by decide +kernel) join827 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_1.J12

