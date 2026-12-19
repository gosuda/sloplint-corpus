import SqPack.Draft.R19Flat_5_69_1_G32

import SqPack.Draft.R19Flat_5_69_1_G33

import SqPack.Draft.R19Flat_5_69_1_G34

import SqPack.Draft.R19Flat_5_69_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J12

noncomputable def parent768 : Box := ⟨2686976,2695168,36651008,36667392,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨2695168,2703360,36651008,36667392,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨2686976,2703360,36651008,36667392,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨2686976,2703360,36651008,36667392,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨2686976,2703360,36634624,36667392,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent771) (by decide +kernel) J11.join757 join771

noncomputable def parent773 : Box := ⟨2703360,2711552,36651008,36659200,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨2703360,2711552,36659200,36667392,131072,143360⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨2703360,2711552,36659200,36667392,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨2703360,2711552,36651008,36667392,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨2711552,2719744,36651008,36659200,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨2711552,2719744,36659200,36667392,131072,143360⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨2711552,2719744,36659200,36667392,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B788.box) (by decide +kernel) join778 B788.good

noncomputable def parent780 : Box := ⟨2711552,2719744,36651008,36667392,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨2703360,2719744,36651008,36667392,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent776) (right := parent780) (by decide +kernel) join776 join780

noncomputable def parent782 : Box := ⟨2703360,2711552,36651008,36667392,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨2711552,2719744,36651008,36667392,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨2703360,2719744,36651008,36667392,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨2703360,2719744,36651008,36667392,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨2703360,2719744,36634624,36667392,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent785) (by decide +kernel) B778.good join785

noncomputable def parent787 : Box := ⟨2686976,2719744,36634624,36667392,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent772) (right := parent786) (by decide +kernel) join772 join786

noncomputable def parent788 : Box := ⟨2686976,2703360,36634624,36651008,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨2686976,2695168,36634624,36651008,204800,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨2686976,2703360,36634624,36651008,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨2686976,2703360,36634624,36651008,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨2686976,2703360,36651008,36667392,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨2686976,2703360,36634624,36667392,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨2703360,2719744,36634624,36651008,180224,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨2703360,2719744,36634624,36651008,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨2703360,2719744,36634624,36651008,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨2703360,2719744,36634624,36667392,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨2686976,2719744,36634624,36667392,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨2686976,2719744,36634624,36667392,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent787) (right := parent798) (by decide +kernel) join787 join798

noncomputable def parent800 : Box := ⟨2686976,2719744,36667392,36700160,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨2686976,2703360,36667392,36700160,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨2686976,2719744,36667392,36700160,180224,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨2686976,2719744,36667392,36700160,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨2686976,2719744,36634624,36700160,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨2719744,2727936,36651008,36667392,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨2727936,2736128,36651008,36667392,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨2719744,2736128,36651008,36667392,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨2719744,2736128,36651008,36667392,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨2719744,2736128,36651008,36667392,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨2719744,2736128,36634624,36667392,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent809) (by decide +kernel) B810.good join809

noncomputable def parent811 : Box := ⟨2736128,2744320,36651008,36667392,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨2744320,2752512,36651008,36667392,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent813 : Box := ⟨2736128,2752512,36651008,36667392,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨2736128,2752512,36651008,36667392,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨2736128,2752512,36651008,36667392,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨2736128,2752512,36634624,36667392,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent815) (by decide +kernel) B817.good join815

noncomputable def parent817 : Box := ⟨2719744,2752512,36634624,36667392,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent810) (right := parent816) (by decide +kernel) join810 join816

noncomputable def parent818 : Box := ⟨2719744,2736128,36634624,36651008,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨2719744,2736128,36634624,36651008,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨2719744,2736128,36634624,36667392,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨2736128,2752512,36634624,36651008,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨2736128,2752512,36634624,36651008,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨2736128,2752512,36651008,36667392,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨2736128,2752512,36651008,36667392,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨2736128,2752512,36634624,36667392,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨2719744,2752512,36634624,36667392,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent820) (right := parent825) (by decide +kernel) join820 join825

noncomputable def parent827 : Box := ⟨2719744,2752512,36634624,36667392,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent817) (right := parent826) (by decide +kernel) join817 join826

noncomputable def parent828 : Box := ⟨2719744,2752512,36667392,36700160,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨2719744,2752512,36667392,36700160,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨2719744,2752512,36634624,36700160,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨2686976,2752512,36634624,36700160,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent804) (right := parent830) (by decide +kernel) join804 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J12

