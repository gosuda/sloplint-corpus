import SqPack.Draft.R19Flat_5_44_1_G32

import SqPack.Draft.R19Flat_5_44_1_G33

import SqPack.Draft.R19Flat_5_44_1_G34

import SqPack.Draft.R19Flat_5_44_1_G35

import SqPack.Draft.R19Flat_5_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J12

noncomputable def parent768 : Box := ⟨2707456,2711552,23552000,23556096,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B777.box) (by decide +kernel) J11.join767 B777.good

noncomputable def parent769 : Box := ⟨2707456,2711552,23556096,23560192,131072,137216⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨2707456,2711552,23556096,23560192,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B780.box) (by decide +kernel) join769 B780.good

noncomputable def parent771 : Box := ⟨2707456,2711552,23552000,23560192,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨2703360,2711552,23552000,23560192,131072,143360⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨2703360,2707456,23552000,23560192,143360,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨2707456,2711552,23552000,23560192,143360,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨2703360,2711552,23552000,23560192,143360,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨2703360,2711552,23552000,23560192,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨2703360,2711552,23543808,23560192,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent776) (by decide +kernel) J11.join761 join776

noncomputable def parent778 : Box := ⟨2711552,2715648,23547904,23552000,137216,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨2711552,2715648,23547904,23552000,131072,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent778) (by decide +kernel) B786.good join778

noncomputable def parent780 : Box := ⟨2711552,2715648,23543808,23552000,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent779) (by decide +kernel) B785.good join779

noncomputable def parent781 : Box := ⟨2715648,2719744,23547904,23552000,137216,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent782 : Box := ⟨2715648,2719744,23547904,23552000,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent781) (by decide +kernel) B790.good join781

noncomputable def parent783 : Box := ⟨2715648,2719744,23543808,23552000,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent782) (by decide +kernel) B789.good join782

noncomputable def parent784 : Box := ⟨2711552,2719744,23543808,23552000,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨2711552,2715648,23547904,23552000,143360,149504⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨2711552,2715648,23547904,23552000,143360,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent785) (right := B796.box) (by decide +kernel) join785 B796.good

noncomputable def parent787 : Box := ⟨2711552,2715648,23543808,23552000,143360,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨2715648,2719744,23543808,23547904,149504,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent789 : Box := ⟨2715648,2719744,23543808,23547904,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent788) (by decide +kernel) B797.good join788

noncomputable def parent790 : Box := ⟨2715648,2719744,23547904,23552000,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent791 : Box := ⟨2715648,2719744,23543808,23552000,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨2711552,2719744,23543808,23552000,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent787) (right := parent791) (by decide +kernel) join787 join791

noncomputable def parent793 : Box := ⟨2711552,2719744,23543808,23552000,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent784) (right := parent792) (by decide +kernel) join784 join792

noncomputable def parent794 : Box := ⟨2713600,2715648,23552000,23556096,131072,137216⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨2711552,2715648,23552000,23556096,131072,137216⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent794) (by decide +kernel) B802.good join794

noncomputable def parent796 : Box := ⟨2711552,2715648,23552000,23556096,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨2711552,2715648,23556096,23560192,131072,137216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨2711552,2715648,23556096,23560192,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B808.box) (by decide +kernel) join797 B808.good

noncomputable def parent799 : Box := ⟨2711552,2715648,23552000,23560192,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨2715648,2717696,23552000,23556096,131072,137216⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨2717696,2719744,23552000,23556096,131072,137216⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨2715648,2719744,23552000,23556096,131072,137216⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨2715648,2719744,23552000,23556096,131072,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B813.box) (by decide +kernel) join802 B813.good

noncomputable def parent804 : Box := ⟨2715648,2719744,23556096,23560192,131072,137216⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent805 : Box := ⟨2715648,2719744,23556096,23560192,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B816.box) (by decide +kernel) join804 B816.good

noncomputable def parent806 : Box := ⟨2715648,2719744,23552000,23560192,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨2711552,2719744,23552000,23560192,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨2711552,2715648,23552000,23560192,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨2715648,2719744,23552000,23560192,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨2711552,2719744,23552000,23560192,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨2711552,2719744,23552000,23560192,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨2711552,2719744,23543808,23560192,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent811) (by decide +kernel) join793 join811

noncomputable def parent813 : Box := ⟨2703360,2719744,23543808,23560192,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent777) (right := parent812) (by decide +kernel) join777 join812

noncomputable def parent814 : Box := ⟨2703360,2707456,23543808,23547904,155648,161792⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨2703360,2707456,23543808,23547904,155648,167936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨2703360,2707456,23543808,23552000,155648,167936⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨2707456,2711552,23543808,23547904,155648,161792⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨2707456,2711552,23543808,23547904,155648,167936⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B827.box) (by decide +kernel) join817 B827.good

noncomputable def parent819 : Box := ⟨2707456,2711552,23543808,23552000,155648,167936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨2703360,2711552,23543808,23552000,155648,167936⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨2703360,2711552,23543808,23552000,167936,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨2703360,2711552,23543808,23552000,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨2703360,2707456,23552000,23560192,155648,167936⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨2707456,2711552,23552000,23560192,155648,167936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent825 : Box := ⟨2703360,2711552,23552000,23560192,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨2703360,2711552,23552000,23560192,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨2703360,2711552,23543808,23560192,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent826) (by decide +kernel) join822 join826

noncomputable def parent828 : Box := ⟨2711552,2715648,23543808,23547904,155648,161792⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨2711552,2715648,23543808,23547904,155648,167936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨2711552,2715648,23543808,23552000,155648,167936⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨2715648,2719744,23543808,23552000,155648,167936⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J12

