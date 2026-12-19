import SqPack.Draft.W16Flat_5_44_1_G32

import SqPack.Draft.W16Flat_5_44_1_G33

import SqPack.Draft.W16Flat_5_44_1_G34

import SqPack.Draft.W16Flat_5_44_1_J10

import SqPack.Draft.W16Flat_5_44_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J12

noncomputable def parent768 : Box := ⟨2695168,2703360,23543808,23552000,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨2695168,2703360,23543808,23552000,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨2695168,2703360,23543808,23552000,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨2695168,2699264,23552000,23560192,155648,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨2699264,2703360,23552000,23560192,155648,167936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨2695168,2703360,23552000,23560192,155648,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨2695168,2703360,23552000,23560192,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨2695168,2703360,23543808,23560192,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨2686976,2703360,23543808,23560192,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent775) (by decide +kernel) J11.join762 join775

noncomputable def parent777 : Box := ⟨2686976,2703360,23543808,23560192,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent748) (right := parent776) (by decide +kernel) J11.join748 join776

noncomputable def parent778 : Box := ⟨2686976,2703360,23527424,23560192,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J10.parent671) (right := parent777) (by decide +kernel) J10.join671 join777

noncomputable def parent779 : Box := ⟨2703360,2707456,23539712,23543808,161792,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent780 : Box := ⟨2703360,2707456,23539712,23543808,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent779) (by decide +kernel) B787.good join779

noncomputable def parent781 : Box := ⟨2703360,2707456,23535616,23543808,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent780) (by decide +kernel) B786.good join780

noncomputable def parent782 : Box := ⟨2703360,2711552,23535616,23543808,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨2703360,2711552,23535616,23543808,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨2703360,2711552,23535616,23543808,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2703360,2711552,23527424,23543808,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent784) (by decide +kernel) B785.good join784

noncomputable def parent786 : Box := ⟨2711552,2715648,23535616,23543808,167936,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨2715648,2719744,23539712,23543808,167936,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent788 : Box := ⟨2715648,2719744,23535616,23543808,167936,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent787) (by decide +kernel) B797.good join787

noncomputable def parent789 : Box := ⟨2711552,2719744,23535616,23543808,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨2711552,2719744,23535616,23543808,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨2711552,2719744,23527424,23543808,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent790) (by decide +kernel) B793.good join790

noncomputable def parent792 : Box := ⟨2703360,2719744,23527424,23543808,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent785) (right := parent791) (by decide +kernel) join785 join791

noncomputable def parent793 : Box := ⟨2703360,2719744,23527424,23543808,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent792) (by decide +kernel) B784.good join792

noncomputable def parent794 : Box := ⟨2703360,2707456,23547904,23552000,137216,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨2703360,2707456,23547904,23552000,131072,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B801.box) (right := parent794) (by decide +kernel) B801.good join794

noncomputable def parent796 : Box := ⟨2703360,2707456,23543808,23552000,131072,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨2707456,2709504,23547904,23552000,137216,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨2709504,2711552,23547904,23552000,137216,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨2707456,2711552,23547904,23552000,137216,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨2707456,2711552,23547904,23552000,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent799) (by decide +kernel) B805.good join799

noncomputable def parent801 : Box := ⟨2707456,2711552,23543808,23552000,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨2703360,2711552,23543808,23552000,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨2703360,2707456,23543808,23547904,149504,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨2703360,2707456,23543808,23547904,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent803) (by decide +kernel) B810.good join803

noncomputable def parent805 : Box := ⟨2703360,2707456,23547904,23552000,143360,149504⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨2703360,2707456,23547904,23552000,143360,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B815.box) (by decide +kernel) join805 B815.good

noncomputable def parent807 : Box := ⟨2703360,2707456,23543808,23552000,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨2707456,2711552,23547904,23552000,143360,149504⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨2707456,2711552,23547904,23552000,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B819.box) (by decide +kernel) join808 B819.good

noncomputable def parent810 : Box := ⟨2707456,2711552,23543808,23552000,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨2703360,2711552,23543808,23552000,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨2703360,2711552,23543808,23552000,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent802) (right := parent811) (by decide +kernel) join802 join811

noncomputable def parent813 : Box := ⟨2703360,2707456,23552000,23556096,131072,137216⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨2703360,2707456,23552000,23556096,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨2703360,2707456,23556096,23560192,131072,137216⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨2703360,2707456,23556096,23560192,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B825.box) (by decide +kernel) join815 B825.good

noncomputable def parent817 : Box := ⟨2703360,2707456,23552000,23560192,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨2707456,2711552,23552000,23556096,131072,137216⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨2707456,2711552,23552000,23556096,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨2707456,2711552,23556096,23560192,131072,137216⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent821 : Box := ⟨2707456,2711552,23556096,23560192,131072,143360⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B831.box) (by decide +kernel) join820 B831.good

noncomputable def parent822 : Box := ⟨2707456,2711552,23552000,23560192,131072,143360⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨2703360,2711552,23552000,23560192,131072,143360⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨2703360,2707456,23552000,23560192,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨2707456,2711552,23552000,23560192,143360,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨2703360,2711552,23552000,23560192,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨2703360,2711552,23552000,23560192,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨2703360,2711552,23543808,23560192,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent827) (by decide +kernel) join812 join827

noncomputable def parent829 : Box := ⟨2711552,2715648,23547904,23552000,137216,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨2711552,2715648,23547904,23552000,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := parent829) (by decide +kernel) B837.good join829

noncomputable def parent831 : Box := ⟨2711552,2715648,23543808,23552000,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J12

