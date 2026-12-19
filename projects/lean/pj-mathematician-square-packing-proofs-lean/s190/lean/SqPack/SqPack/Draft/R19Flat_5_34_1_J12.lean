import SqPack.Draft.R19Flat_5_34_1_G31

import SqPack.Draft.R19Flat_5_34_1_G32

import SqPack.Draft.R19Flat_5_34_1_G33

import SqPack.Draft.R19Flat_5_34_1_G34

import SqPack.Draft.R19Flat_5_34_1_G35

import SqPack.Draft.R19Flat_5_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J12

noncomputable def parent768 : Box := ⟨2727936,2732032,18296832,18300928,167936,174080⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent769 : Box := ⟨2727936,2732032,18296832,18300928,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B780.box) (by decide +kernel) join768 B780.good

noncomputable def parent770 : Box := ⟨2727936,2732032,18292736,18300928,167936,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent769) (by decide +kernel) B777.good join769

noncomputable def parent771 : Box := ⟨2732032,2736128,18296832,18300928,167936,174080⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent772 : Box := ⟨2732032,2736128,18296832,18300928,167936,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B784.box) (by decide +kernel) join771 B784.good

noncomputable def parent773 : Box := ⟨2732032,2736128,18292736,18300928,167936,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent772) (by decide +kernel) B781.good join772

noncomputable def parent774 : Box := ⟨2727936,2736128,18292736,18300928,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨2727936,2736128,18292736,18300928,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨2727936,2736128,18284544,18300928,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent775) (by decide +kernel) B774.good join775

noncomputable def parent777 : Box := ⟨2719744,2736128,18284544,18300928,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent776) (by decide +kernel) J11.join766 join776

noncomputable def parent778 : Box := ⟨2719744,2736128,18284544,18300928,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent777) (by decide +kernel) B764.good join777

noncomputable def parent779 : Box := ⟨2719744,2723840,18305024,18309120,137216,143360⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨2719744,2723840,18305024,18309120,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent779) (by decide +kernel) B786.good join779

noncomputable def parent781 : Box := ⟨2719744,2723840,18300928,18309120,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent780) (by decide +kernel) B785.good join780

noncomputable def parent782 : Box := ⟨2723840,2727936,18305024,18309120,137216,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨2723840,2727936,18305024,18309120,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent782) (by decide +kernel) B790.good join782

noncomputable def parent784 : Box := ⟨2723840,2727936,18300928,18309120,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent783) (by decide +kernel) B789.good join783

noncomputable def parent785 : Box := ⟨2719744,2727936,18300928,18309120,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨2719744,2723840,18300928,18305024,149504,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨2719744,2723840,18300928,18305024,143360,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent786) (by decide +kernel) B793.good join786

noncomputable def parent788 : Box := ⟨2719744,2723840,18300928,18309120,143360,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨2723840,2727936,18305024,18309120,143360,149504⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨2723840,2727936,18305024,18309120,143360,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B800.box) (by decide +kernel) join789 B800.good

noncomputable def parent791 : Box := ⟨2723840,2727936,18300928,18309120,143360,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent790) (by decide +kernel) B797.good join790

noncomputable def parent792 : Box := ⟨2719744,2727936,18300928,18309120,143360,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨2719744,2727936,18300928,18309120,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨2719744,2721792,18309120,18313216,131072,137216⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨2721792,2723840,18309120,18311168,131072,137216⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨2721792,2723840,18309120,18313216,131072,137216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨2719744,2723840,18309120,18313216,131072,137216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨2719744,2723840,18309120,18313216,131072,143360⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨2719744,2723840,18313216,18317312,131072,143360⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨2719744,2723840,18309120,18317312,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨2723840,2725888,18309120,18313216,131072,137216⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨2725888,2727936,18309120,18313216,131072,137216⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨2723840,2727936,18309120,18313216,131072,137216⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨2723840,2727936,18309120,18313216,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨2723840,2727936,18313216,18317312,131072,143360⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨2723840,2727936,18309120,18317312,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨2719744,2727936,18309120,18317312,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨2719744,2723840,18313216,18317312,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨2719744,2723840,18309120,18317312,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent808) (by decide +kernel) B816.good join808

noncomputable def parent810 : Box := ⟨2723840,2727936,18309120,18317312,143360,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨2719744,2727936,18309120,18317312,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨2719744,2727936,18309120,18317312,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent807) (right := parent811) (by decide +kernel) join807 join811

noncomputable def parent813 : Box := ⟨2719744,2727936,18300928,18317312,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent812) (by decide +kernel) join793 join812

noncomputable def parent814 : Box := ⟨2732032,2736128,18305024,18309120,137216,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent815 : Box := ⟨2732032,2736128,18305024,18309120,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent814) (by decide +kernel) B823.good join814

noncomputable def parent816 : Box := ⟨2732032,2736128,18300928,18309120,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent815) (by decide +kernel) B822.good join815

noncomputable def parent817 : Box := ⟨2727936,2736128,18300928,18309120,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent816) (by decide +kernel) B821.good join816

noncomputable def parent818 : Box := ⟨2727936,2732032,18305024,18309120,143360,149504⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨2727936,2732032,18305024,18309120,143360,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B829.box) (by decide +kernel) join818 B829.good

noncomputable def parent820 : Box := ⟨2727936,2732032,18300928,18309120,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent819) (by decide +kernel) B826.good join819

noncomputable def parent821 : Box := ⟨2732032,2736128,18305024,18309120,143360,149504⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨2732032,2736128,18305024,18309120,143360,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B833.box) (by decide +kernel) join821 B833.good

noncomputable def parent823 : Box := ⟨2732032,2736128,18300928,18309120,143360,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent822) (by decide +kernel) B830.good join822

noncomputable def parent824 : Box := ⟨2727936,2736128,18300928,18309120,143360,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨2727936,2736128,18300928,18309120,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent817) (right := parent824) (by decide +kernel) join817 join824

noncomputable def parent826 : Box := ⟨2727936,2729984,18309120,18313216,131072,137216⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨2729984,2732032,18309120,18313216,131072,137216⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨2727936,2732032,18309120,18313216,131072,137216⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨2727936,2732032,18309120,18313216,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨2727936,2732032,18313216,18317312,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent831 : Box := ⟨2727936,2732032,18309120,18317312,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J12

