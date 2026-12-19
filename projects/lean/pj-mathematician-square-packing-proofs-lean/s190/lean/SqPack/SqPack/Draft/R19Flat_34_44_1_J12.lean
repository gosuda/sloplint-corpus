import SqPack.Draft.R19Flat_34_44_1_G32

import SqPack.Draft.R19Flat_34_44_1_G33

import SqPack.Draft.R19Flat_34_44_1_G34

import SqPack.Draft.R19Flat_34_44_1_G35

import SqPack.Draft.R19Flat_34_44_1_J10

import SqPack.Draft.R19Flat_34_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J12

noncomputable def parent768 : Box := ⟨18317312,18333696,23527424,23560192,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J11.parent767) (by decide +kernel) J10.join702 J11.join767

noncomputable def parent769 : Box := ⟨18333696,18341888,23535616,23543808,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent770 : Box := ⟨18333696,18337792,23535616,23543808,167936,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent771 : Box := ⟨18333696,18341888,23535616,23543808,167936,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B783.box) (by decide +kernel) join770 B783.good

noncomputable def parent772 : Box := ⟨18333696,18341888,23535616,23543808,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨18333696,18341888,23527424,23543808,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent772) (by decide +kernel) B778.good join772

noncomputable def parent774 : Box := ⟨18341888,18350080,23535616,23543808,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent775 : Box := ⟨18341888,18350080,23527424,23543808,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent774) (by decide +kernel) B784.good join774

noncomputable def parent776 : Box := ⟨18333696,18350080,23527424,23543808,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨18333696,18350080,23527424,23543808,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent776) (by decide +kernel) B777.good join776

noncomputable def parent778 : Box := ⟨18333696,18337792,23547904,23552000,137216,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent779 : Box := ⟨18333696,18337792,23547904,23552000,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent778) (by decide +kernel) B788.good join778

noncomputable def parent780 : Box := ⟨18333696,18337792,23543808,23552000,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent779) (by decide +kernel) B787.good join779

noncomputable def parent781 : Box := ⟨18337792,18341888,23547904,23552000,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent782 : Box := ⟨18337792,18341888,23543808,23552000,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent781) (by decide +kernel) B791.good join781

noncomputable def parent783 : Box := ⟨18333696,18341888,23543808,23552000,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨18333696,18337792,23543808,23547904,149504,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent785 : Box := ⟨18333696,18337792,23543808,23547904,143360,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent784) (by decide +kernel) B794.good join784

noncomputable def parent786 : Box := ⟨18333696,18337792,23547904,23552000,143360,149504⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent787 : Box := ⟨18333696,18337792,23547904,23552000,143360,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B799.box) (by decide +kernel) join786 B799.good

noncomputable def parent788 : Box := ⟨18333696,18337792,23543808,23552000,143360,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨18337792,18341888,23543808,23552000,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent790 : Box := ⟨18333696,18341888,23543808,23552000,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨18333696,18341888,23543808,23552000,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent783) (right := parent790) (by decide +kernel) join783 join790

noncomputable def parent792 : Box := ⟨18333696,18335744,23552000,23556096,131072,137216⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent793 : Box := ⟨18333696,18337792,23552000,23556096,131072,137216⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B804.box) (by decide +kernel) join792 B804.good

noncomputable def parent794 : Box := ⟨18333696,18337792,23552000,23556096,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B805.box) (by decide +kernel) join793 B805.good

noncomputable def parent795 : Box := ⟨18333696,18337792,23552000,23560192,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B806.box) (by decide +kernel) join794 B806.good

noncomputable def parent796 : Box := ⟨18337792,18341888,23552000,23556096,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent797 : Box := ⟨18337792,18341888,23552000,23560192,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B809.box) (by decide +kernel) join796 B809.good

noncomputable def parent798 : Box := ⟨18333696,18341888,23552000,23560192,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨18333696,18341888,23552000,23560192,143360,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent800 : Box := ⟨18333696,18341888,23552000,23560192,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨18333696,18341888,23543808,23560192,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent800) (by decide +kernel) join791 join800

noncomputable def parent802 : Box := ⟨18341888,18350080,23543808,23552000,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent803 : Box := ⟨18341888,18350080,23543808,23552000,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent804 : Box := ⟨18341888,18350080,23543808,23552000,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨18341888,18345984,23552000,23560192,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent806 : Box := ⟨18341888,18350080,23552000,23560192,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B818.box) (by decide +kernel) join805 B818.good

noncomputable def parent807 : Box := ⟨18341888,18350080,23552000,23560192,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B819.box) (by decide +kernel) join806 B819.good

noncomputable def parent808 : Box := ⟨18341888,18350080,23543808,23560192,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨18333696,18350080,23543808,23560192,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent801) (right := parent808) (by decide +kernel) join801 join808

noncomputable def parent810 : Box := ⟨18333696,18337792,23543808,23552000,155648,167936⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent811 : Box := ⟨18337792,18341888,23543808,23552000,155648,167936⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent812 : Box := ⟨18333696,18341888,23543808,23552000,155648,167936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨18333696,18341888,23543808,23552000,167936,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent814 : Box := ⟨18333696,18341888,23543808,23552000,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨18333696,18341888,23552000,23560192,155648,167936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent816 : Box := ⟨18333696,18341888,23552000,23560192,167936,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent817 : Box := ⟨18333696,18341888,23552000,23560192,155648,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨18333696,18341888,23543808,23560192,155648,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨18341888,18350080,23543808,23552000,155648,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent820 : Box := ⟨18341888,18350080,23543808,23560192,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B832.box) (by decide +kernel) join819 B832.good

noncomputable def parent821 : Box := ⟨18333696,18350080,23543808,23560192,155648,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨18333696,18350080,23543808,23560192,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent809) (right := parent821) (by decide +kernel) join809 join821

noncomputable def parent823 : Box := ⟨18333696,18350080,23527424,23560192,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent822) (by decide +kernel) join777 join822

noncomputable def parent824 : Box := ⟨18317312,18350080,23527424,23560192,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent768) (right := parent823) (by decide +kernel) join768 join823

noncomputable def parent825 : Box := ⟨18321408,18325504,23527424,23535616,192512,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent826 : Box := ⟨18317312,18325504,23527424,23535616,192512,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent825) (by decide +kernel) B834.good join825

noncomputable def parent827 : Box := ⟨18317312,18325504,23527424,23535616,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨18321408,18325504,23535616,23543808,180224,192512⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent829 : Box := ⟨18317312,18325504,23535616,23543808,180224,192512⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent828) (by decide +kernel) B837.good join828

noncomputable def parent830 : Box := ⟨18317312,18325504,23535616,23543808,192512,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

noncomputable def parent831 : Box := ⟨18317312,18325504,23535616,23543808,180224,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J12

