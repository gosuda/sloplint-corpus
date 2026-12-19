import SqPack.Draft.W16Flat_5_34_1_G32

import SqPack.Draft.W16Flat_5_34_1_G33

import SqPack.Draft.W16Flat_5_34_1_G34

import SqPack.Draft.W16Flat_5_34_1_G35

import SqPack.Draft.W16Flat_5_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J12

noncomputable def parent768 : Box := ⟨2707456,2711552,18317312,18321408,131072,143360⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨2707456,2711552,18317312,18325504,131072,143360⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨2703360,2711552,18317312,18325504,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨2703360,2711552,18317312,18325504,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨2703360,2711552,18317312,18333696,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨2711552,2715648,18317312,18325504,131072,143360⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨2715648,2719744,18317312,18325504,131072,143360⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨2711552,2719744,18317312,18325504,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨2711552,2719744,18317312,18325504,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨2711552,2719744,18317312,18333696,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨2703360,2719744,18317312,18333696,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨2703360,2719744,18317312,18333696,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨2703360,2719744,18317312,18333696,131072,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨2703360,2719744,18317312,18350080,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨2686976,2719744,18317312,18350080,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent781) (by decide +kernel) J11.join765 join781

noncomputable def parent783 : Box := ⟨2686976,2703360,18317312,18333696,180224,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨2686976,2703360,18317312,18350080,180224,229376⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨2703360,2719744,18317312,18350080,180224,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨2686976,2719744,18317312,18350080,180224,229376⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨2686976,2719744,18317312,18350080,131072,229376⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨2686976,2719744,18284544,18350080,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent752) (right := parent787) (by decide +kernel) J11.join752 join787

noncomputable def parent789 : Box := ⟨2719744,2723840,18296832,18300928,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨2719744,2723840,18292736,18300928,167936,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent789) (by decide +kernel) B797.good join789

noncomputable def parent791 : Box := ⟨2723840,2727936,18296832,18300928,167936,174080⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent792 : Box := ⟨2723840,2727936,18296832,18300928,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B803.box) (by decide +kernel) join791 B803.good

noncomputable def parent793 : Box := ⟨2723840,2727936,18292736,18300928,167936,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent792) (by decide +kernel) B800.good join792

noncomputable def parent794 : Box := ⟨2719744,2727936,18292736,18300928,167936,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨2719744,2727936,18292736,18300928,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B796.box) (right := parent794) (by decide +kernel) B796.good join794

noncomputable def parent796 : Box := ⟨2719744,2727936,18284544,18300928,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent795) (by decide +kernel) B795.good join795

noncomputable def parent797 : Box := ⟨2727936,2736128,18292736,18300928,155648,167936⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨2727936,2732032,18296832,18300928,167936,174080⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent799 : Box := ⟨2727936,2732032,18296832,18300928,167936,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B810.box) (by decide +kernel) join798 B810.good

noncomputable def parent800 : Box := ⟨2727936,2732032,18292736,18300928,167936,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent799) (by decide +kernel) B807.good join799

noncomputable def parent801 : Box := ⟨2732032,2736128,18296832,18300928,167936,174080⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent802 : Box := ⟨2732032,2736128,18296832,18300928,167936,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B814.box) (by decide +kernel) join801 B814.good

noncomputable def parent803 : Box := ⟨2732032,2736128,18292736,18300928,167936,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent802) (by decide +kernel) B811.good join802

noncomputable def parent804 : Box := ⟨2727936,2736128,18292736,18300928,167936,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨2727936,2736128,18292736,18300928,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent797) (right := parent804) (by decide +kernel) join797 join804

noncomputable def parent806 : Box := ⟨2727936,2736128,18284544,18300928,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent805) (by decide +kernel) B804.good join805

noncomputable def parent807 : Box := ⟨2719744,2736128,18284544,18300928,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent796) (right := parent806) (by decide +kernel) join796 join806

noncomputable def parent808 : Box := ⟨2719744,2736128,18284544,18300928,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent807) (by decide +kernel) B794.good join807

noncomputable def parent809 : Box := ⟨2719744,2723840,18305024,18309120,137216,143360⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨2719744,2723840,18305024,18309120,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨2719744,2723840,18300928,18309120,131072,143360⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨2723840,2727936,18305024,18309120,137216,143360⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent813 : Box := ⟨2723840,2727936,18305024,18309120,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent812) (by decide +kernel) B820.good join812

noncomputable def parent814 : Box := ⟨2723840,2727936,18300928,18309120,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent813) (by decide +kernel) B819.good join813

noncomputable def parent815 : Box := ⟨2719744,2727936,18300928,18309120,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨2719744,2723840,18300928,18305024,149504,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨2719744,2723840,18300928,18305024,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent816) (by decide +kernel) B823.good join816

noncomputable def parent818 : Box := ⟨2719744,2723840,18300928,18309120,143360,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨2723840,2727936,18305024,18309120,143360,149504⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨2723840,2727936,18305024,18309120,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B830.box) (by decide +kernel) join819 B830.good

noncomputable def parent821 : Box := ⟨2723840,2727936,18300928,18309120,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨2719744,2727936,18300928,18309120,143360,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨2719744,2727936,18300928,18309120,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent815) (right := parent822) (by decide +kernel) join815 join822

noncomputable def parent824 : Box := ⟨2719744,2721792,18309120,18311168,131072,137216⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨2719744,2721792,18309120,18313216,131072,137216⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨2721792,2723840,18309120,18311168,131072,137216⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨2721792,2723840,18309120,18313216,131072,137216⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B836.box) (by decide +kernel) join826 B836.good

noncomputable def parent828 : Box := ⟨2719744,2723840,18309120,18313216,131072,137216⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨2719744,2723840,18309120,18313216,131072,143360⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨2719744,2723840,18313216,18317312,131072,137216⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent831 : Box := ⟨2719744,2723840,18313216,18317312,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B840.box) (by decide +kernel) join830 B840.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J12

