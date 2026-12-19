import SqPack.Draft.W16Flat_15_5_1_G32

import SqPack.Draft.W16Flat_15_5_1_G33

import SqPack.Draft.W16Flat_15_5_1_G34

import SqPack.Draft.W16Flat_15_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J12

noncomputable def parent768 : Box := ⟨7905280,7913472,2719744,2727936,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨7907328,7908352,2720768,2721792,143360,146432⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨7907328,7908352,2719744,2721792,143360,146432⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨7907328,7909376,2719744,2721792,143360,146432⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨7908352,7909376,2719744,2721792,146432,149504⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨7907328,7909376,2719744,2721792,146432,149504⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent772) (by decide +kernel) B779.good join772

noncomputable def parent774 : Box := ⟨7907328,7909376,2719744,2721792,143360,149504⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨7907328,7908352,2721792,2722816,143360,146432⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨7907328,7908352,2721792,2723840,143360,146432⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨7907328,7909376,2721792,2723840,143360,146432⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨7907328,7909376,2721792,2723840,143360,149504⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨7907328,7909376,2719744,2723840,143360,149504⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent778) (by decide +kernel) join774 join778

noncomputable def parent780 : Box := ⟨7905280,7909376,2719744,2723840,143360,149504⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent779) (by decide +kernel) B774.good join779

noncomputable def parent781 : Box := ⟨7905280,7909376,2719744,2723840,143360,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨7907328,7908352,2723840,2725888,143360,146432⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨7907328,7909376,2723840,2725888,143360,146432⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨7907328,7909376,2723840,2725888,143360,149504⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent783) (right := B792.box) (by decide +kernel) join783 B792.good

noncomputable def parent785 : Box := ⟨7907328,7909376,2725888,2727936,143360,149504⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨7907328,7909376,2723840,2727936,143360,149504⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨7905280,7909376,2723840,2727936,143360,149504⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent786) (by decide +kernel) B788.good join786

noncomputable def parent788 : Box := ⟨7905280,7909376,2723840,2727936,143360,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨7905280,7909376,2719744,2727936,143360,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent788) (by decide +kernel) join781 join788

noncomputable def parent790 : Box := ⟨7909376,7913472,2719744,2727936,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨7905280,7913472,2719744,2727936,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨7905280,7913472,2719744,2727936,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent768) (right := parent791) (by decide +kernel) join768 join791

noncomputable def parent793 : Box := ⟨7905280,7906304,2727936,2729984,137216,140288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨7905280,7907328,2727936,2729984,137216,140288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨7906304,7907328,2727936,2729984,140288,143360⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨7905280,7907328,2727936,2729984,140288,143360⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨7905280,7907328,2727936,2729984,137216,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨7905280,7906304,2731008,2732032,137216,140288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨7905280,7906304,2729984,2732032,137216,140288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent798) (by decide +kernel) B805.good join798

noncomputable def parent800 : Box := ⟨7905280,7907328,2729984,2732032,137216,140288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨7906304,7907328,2729984,2732032,140288,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨7905280,7907328,2729984,2732032,140288,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨7905280,7907328,2729984,2732032,137216,143360⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨7905280,7907328,2727936,2732032,137216,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent803) (by decide +kernel) join797 join803

noncomputable def parent805 : Box := ⟨7905280,7909376,2727936,2732032,137216,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨7905280,7909376,2727936,2732032,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent805) (by decide +kernel) B798.good join805

noncomputable def parent807 : Box := ⟨7905280,7906304,2732032,2733056,137216,140288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨7905280,7906304,2732032,2734080,137216,140288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨7905280,7907328,2732032,2734080,137216,140288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨7905280,7907328,2732032,2734080,137216,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨7905280,7906304,2734080,2736128,137216,140288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨7905280,7907328,2734080,2736128,137216,140288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨7905280,7907328,2734080,2736128,137216,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B822.box) (by decide +kernel) join812 B822.good

noncomputable def parent814 : Box := ⟨7905280,7907328,2732032,2736128,137216,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨7905280,7909376,2732032,2736128,137216,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨7905280,7909376,2732032,2736128,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent815) (by decide +kernel) B813.good join815

noncomputable def parent817 : Box := ⟨7905280,7909376,2727936,2736128,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent816) (by decide +kernel) join806 join816

noncomputable def parent818 : Box := ⟨7905280,7913472,2727936,2736128,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨7907328,7909376,2727936,2732032,143360,149504⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨7905280,7909376,2727936,2732032,143360,149504⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨7905280,7909376,2727936,2732032,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B828.box) (by decide +kernel) join820 B828.good

noncomputable def parent822 : Box := ⟨7905280,7909376,2732032,2736128,143360,149504⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨7905280,7909376,2732032,2736128,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B831.box) (by decide +kernel) join822 B831.good

noncomputable def parent824 : Box := ⟨7905280,7909376,2727936,2736128,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨7909376,7911424,2732032,2736128,149504,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent826 : Box := ⟨7909376,7913472,2732032,2736128,149504,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B836.box) (by decide +kernel) join825 B836.good

noncomputable def parent827 : Box := ⟨7909376,7913472,2732032,2736128,143360,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨7909376,7913472,2727936,2736128,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨7905280,7913472,2727936,2736128,143360,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent824) (right := parent828) (by decide +kernel) join824 join828

noncomputable def parent830 : Box := ⟨7905280,7913472,2727936,2736128,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent818) (right := parent829) (by decide +kernel) join818 join829

noncomputable def parent831 : Box := ⟨7905280,7913472,2719744,2736128,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent830) (by decide +kernel) join792 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J12

