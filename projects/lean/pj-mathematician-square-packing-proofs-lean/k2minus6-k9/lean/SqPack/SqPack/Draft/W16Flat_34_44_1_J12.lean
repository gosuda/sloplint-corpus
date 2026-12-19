import SqPack.Draft.W16Flat_34_44_1_G32

import SqPack.Draft.W16Flat_34_44_1_G33

import SqPack.Draft.W16Flat_34_44_1_G34

import SqPack.Draft.W16Flat_34_44_1_G35

import SqPack.Draft.W16Flat_34_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J12

noncomputable def parent768 : Box := ⟨18300928,18317312,23560192,23576576,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨18309120,18317312,23560192,23576576,204800,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent770 : Box := ⟨18300928,18317312,23560192,23576576,204800,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent769) (by decide +kernel) B779.good join769

noncomputable def parent771 : Box := ⟨18300928,18317312,23560192,23576576,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨18300928,18317312,23576576,23592960,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨18300928,18317312,23560192,23592960,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨18284544,18317312,23560192,23592960,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent773) (by decide +kernel) J11.join760 join773

noncomputable def parent775 : Box := ⟨18284544,18317312,23560192,23592960,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent752) (right := parent774) (by decide +kernel) J11.join752 join774

noncomputable def parent776 : Box := ⟨18284544,18317312,23527424,23592960,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent705) (right := parent775) (by decide +kernel) J11.join705 join775

noncomputable def parent777 : Box := ⟨18325504,18333696,23527424,23543808,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨18317312,18333696,23527424,23543808,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent777) (by decide +kernel) B784.good join777

noncomputable def parent779 : Box := ⟨18317312,18325504,23535616,23543808,155648,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨18321408,18325504,23535616,23543808,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent781 : Box := ⟨18317312,18325504,23535616,23543808,167936,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent780) (by decide +kernel) B790.good join780

noncomputable def parent782 : Box := ⟨18317312,18325504,23535616,23543808,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨18317312,18325504,23527424,23543808,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨18325504,18329600,23539712,23543808,161792,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent785 : Box := ⟨18325504,18329600,23539712,23543808,155648,167936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent784) (by decide +kernel) B795.good join784

noncomputable def parent786 : Box := ⟨18325504,18329600,23535616,23543808,155648,167936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent785) (by decide +kernel) B794.good join785

noncomputable def parent787 : Box := ⟨18329600,18333696,23539712,23543808,161792,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent788 : Box := ⟨18329600,18333696,23539712,23543808,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent787) (by decide +kernel) B799.good join787

noncomputable def parent789 : Box := ⟨18329600,18333696,23535616,23543808,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent788) (by decide +kernel) B798.good join788

noncomputable def parent790 : Box := ⟨18325504,18333696,23535616,23543808,155648,167936⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨18325504,18329600,23535616,23539712,174080,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent792 : Box := ⟨18325504,18329600,23535616,23539712,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent791) (by decide +kernel) B802.good join791

noncomputable def parent793 : Box := ⟨18325504,18329600,23539712,23543808,167936,174080⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent794 : Box := ⟨18325504,18329600,23539712,23543808,174080,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent795 : Box := ⟨18325504,18329600,23539712,23543808,167936,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨18325504,18329600,23535616,23543808,167936,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨18329600,18333696,23539712,23543808,167936,174080⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent798 : Box := ⟨18329600,18333696,23539712,23543808,167936,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B812.box) (by decide +kernel) join797 B812.good

noncomputable def parent799 : Box := ⟨18329600,18333696,23535616,23543808,167936,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent798) (by decide +kernel) B809.good join798

noncomputable def parent800 : Box := ⟨18325504,18333696,23535616,23543808,167936,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨18325504,18333696,23535616,23543808,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent790) (right := parent800) (by decide +kernel) join790 join800

noncomputable def parent802 : Box := ⟨18325504,18333696,23527424,23543808,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent801) (by decide +kernel) B793.good join801

noncomputable def parent803 : Box := ⟨18317312,18333696,23527424,23543808,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent783) (right := parent802) (by decide +kernel) join783 join802

noncomputable def parent804 : Box := ⟨18317312,18333696,23527424,23543808,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent778) (right := parent803) (by decide +kernel) join778 join803

noncomputable def parent805 : Box := ⟨18317312,18325504,23543808,23552000,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨18317312,18325504,23543808,23552000,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨18317312,18325504,23543808,23552000,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨18317312,18325504,23552000,23560192,131072,143360⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨18317312,18325504,23552000,23560192,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨18317312,18325504,23552000,23560192,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨18317312,18325504,23543808,23560192,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨18325504,18329600,23547904,23552000,137216,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent813 : Box := ⟨18325504,18329600,23547904,23552000,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent812) (by decide +kernel) B822.good join812

noncomputable def parent814 : Box := ⟨18325504,18329600,23543808,23552000,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent813) (by decide +kernel) B821.good join813

noncomputable def parent815 : Box := ⟨18331648,18333696,23547904,23552000,137216,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent816 : Box := ⟨18329600,18333696,23547904,23552000,137216,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent815) (by decide +kernel) B827.good join815

noncomputable def parent817 : Box := ⟨18329600,18333696,23547904,23552000,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent816) (by decide +kernel) B826.good join816

noncomputable def parent818 : Box := ⟨18329600,18333696,23543808,23552000,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent817) (by decide +kernel) B825.good join817

noncomputable def parent819 : Box := ⟨18325504,18333696,23543808,23552000,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent814) (right := parent818) (by decide +kernel) join814 join818

noncomputable def parent820 : Box := ⟨18325504,18329600,23543808,23547904,149504,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent821 : Box := ⟨18325504,18329600,23543808,23547904,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent820) (by decide +kernel) B830.good join820

noncomputable def parent822 : Box := ⟨18325504,18329600,23547904,23552000,143360,149504⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent823 : Box := ⟨18325504,18329600,23547904,23552000,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B835.box) (by decide +kernel) join822 B835.good

noncomputable def parent824 : Box := ⟨18325504,18329600,23543808,23552000,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨18329600,18333696,23543808,23547904,149504,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent826 : Box := ⟨18329600,18333696,23543808,23547904,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B836.box) (right := parent825) (by decide +kernel) B836.good join825

noncomputable def parent827 : Box := ⟨18331648,18333696,23547904,23552000,143360,149504⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent828 : Box := ⟨18329600,18333696,23547904,23552000,143360,149504⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B839.box) (right := parent827) (by decide +kernel) B839.good join827

noncomputable def parent829 : Box := ⟨18329600,18333696,23547904,23552000,149504,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

noncomputable def parent830 : Box := ⟨18329600,18333696,23547904,23552000,143360,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨18329600,18333696,23543808,23552000,143360,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J12

