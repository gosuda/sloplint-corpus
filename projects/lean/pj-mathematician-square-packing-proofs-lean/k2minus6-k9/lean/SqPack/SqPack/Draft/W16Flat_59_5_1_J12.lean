import SqPack.Draft.W16Flat_59_5_1_G32

import SqPack.Draft.W16Flat_59_5_1_G33

import SqPack.Draft.W16Flat_59_5_1_G34

import SqPack.Draft.W16Flat_59_5_1_J10

import SqPack.Draft.W16Flat_59_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J12

noncomputable def parent768 : Box := ⟨31145984,31162368,2703360,2719744,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨31145984,31162368,2686976,2719744,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨31129600,31162368,2686976,2719744,278528,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨31129600,31162368,2686976,2719744,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent770) (by decide +kernel) J11.join765 join770

noncomputable def parent772 : Box := ⟨31129600,31162368,2686976,2752512,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨31162368,31170560,2686976,2703360,229376,253952⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨31170560,31178752,2686976,2703360,229376,253952⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨31162368,31178752,2686976,2703360,229376,253952⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨31162368,31178752,2686976,2703360,253952,278528⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨31162368,31178752,2686976,2703360,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨31162368,31178752,2703360,2719744,253952,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨31162368,31178752,2703360,2719744,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent778) (by decide +kernel) B784.good join778

noncomputable def parent780 : Box := ⟨31162368,31178752,2686976,2719744,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨31178752,31186944,2686976,2703360,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨31186944,31195136,2686976,2703360,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨31178752,31195136,2686976,2703360,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨31178752,31195136,2686976,2703360,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨31178752,31195136,2686976,2703360,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨31178752,31195136,2703360,2719744,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨31178752,31195136,2703360,2719744,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨31178752,31195136,2686976,2719744,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨31162368,31195136,2686976,2719744,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent780) (right := parent788) (by decide +kernel) join780 join788

noncomputable def parent790 : Box := ⟨31162368,31178752,2703360,2719744,278528,303104⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨31162368,31178752,2703360,2719744,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B799.box) (by decide +kernel) join790 B799.good

noncomputable def parent792 : Box := ⟨31162368,31178752,2686976,2719744,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent791) (by decide +kernel) B796.good join791

noncomputable def parent793 : Box := ⟨31178752,31195136,2703360,2719744,278528,303104⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨31178752,31195136,2703360,2719744,278528,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B803.box) (by decide +kernel) join793 B803.good

noncomputable def parent795 : Box := ⟨31178752,31195136,2686976,2719744,278528,327680⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent794) (by decide +kernel) B800.good join794

noncomputable def parent796 : Box := ⟨31162368,31195136,2686976,2719744,278528,327680⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨31162368,31195136,2686976,2719744,229376,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent789) (right := parent796) (by decide +kernel) join789 join796

noncomputable def parent798 : Box := ⟨31162368,31195136,2686976,2752512,229376,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B804.box) (by decide +kernel) join797 B804.good

noncomputable def parent799 : Box := ⟨31129600,31195136,2686976,2752512,229376,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent772) (right := parent798) (by decide +kernel) join772 join798

noncomputable def parent800 : Box := ⟨31129600,31195136,2686976,2752512,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := J11.parent750) (right := parent799) (by decide +kernel) J11.join750 join799

noncomputable def parent801 : Box := ⟨31129600,31195136,2621440,2752512,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := J11.parent740) (right := parent800) (by decide +kernel) J11.join740 join800

noncomputable def parent802 : Box := ⟨31064064,31195136,2621440,2752512,131072,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := J10.parent666) (right := parent801) (by decide +kernel) J10.join666 join801

noncomputable def parent803 : Box := ⟨31064064,31080448,2719744,2736128,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨31064064,31080448,2719744,2752512,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨31080448,31096832,2719744,2736128,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨31080448,31096832,2719744,2752512,327680,376832⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨31064064,31096832,2719744,2752512,327680,376832⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨31064064,31080448,2736128,2752512,376832,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨31064064,31080448,2719744,2752512,376832,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨31080448,31096832,2736128,2752512,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨31080448,31096832,2719744,2752512,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨31064064,31096832,2719744,2752512,376832,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨31064064,31096832,2719744,2752512,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent807) (right := parent812) (by decide +kernel) join807 join812

noncomputable def parent814 : Box := ⟨31064064,31096832,2686976,2752512,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent813) (by decide +kernel) B806.good join813

noncomputable def parent815 : Box := ⟨31096832,31113216,2719744,2736128,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨31096832,31113216,2719744,2752512,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨31113216,31129600,2719744,2736128,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨31113216,31129600,2719744,2752512,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨31096832,31129600,2719744,2752512,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨31096832,31113216,2736128,2752512,376832,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨31096832,31113216,2719744,2752512,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨31113216,31129600,2736128,2752512,376832,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨31113216,31129600,2719744,2752512,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨31096832,31129600,2719744,2752512,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨31096832,31129600,2719744,2752512,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨31096832,31129600,2686976,2752512,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent825) (by decide +kernel) B819.good join825

noncomputable def parent827 : Box := ⟨31064064,31129600,2686976,2752512,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent814) (right := parent826) (by decide +kernel) join814 join826

noncomputable def parent828 : Box := ⟨31064064,31129600,2686976,2752512,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B832.box) (by decide +kernel) join827 B832.good

noncomputable def parent829 : Box := ⟨31064064,31129600,2621440,2752512,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent828) (by decide +kernel) B805.good join828

noncomputable def parent830 : Box := ⟨31129600,31145984,2719744,2736128,327680,376832⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨31129600,31145984,2719744,2752512,327680,376832⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_59_5_1.J12

