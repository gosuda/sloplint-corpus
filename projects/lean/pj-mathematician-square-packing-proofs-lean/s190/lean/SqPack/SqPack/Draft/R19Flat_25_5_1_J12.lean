import SqPack.Draft.R19Flat_25_5_1_G31

import SqPack.Draft.R19Flat_25_5_1_G32

import SqPack.Draft.R19Flat_25_5_1_G33

import SqPack.Draft.R19Flat_25_5_1_G34

import SqPack.Draft.R19Flat_25_5_1_G35

import SqPack.Draft.R19Flat_25_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J12

noncomputable def parent768 : Box := ⟨13156352,13160448,2727936,2736128,167936,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13156352,13164544,2727936,2736128,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨13156352,13164544,2727936,2736128,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨13156352,13164544,2719744,2736128,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := parent770) (by decide +kernel) J11.join763 join770

noncomputable def parent772 : Box := ⟨13156352,13172736,2719744,2736128,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨13156352,13172736,2719744,2736128,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent772) (by decide +kernel) B760.good join772

noncomputable def parent774 : Box := ⟨13156352,13160448,2736128,2740224,167936,174080⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨13156352,13160448,2736128,2740224,167936,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨13156352,13160448,2740224,2744320,167936,174080⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨13156352,13160448,2740224,2744320,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B786.box) (by decide +kernel) join776 B786.good

noncomputable def parent778 : Box := ⟨13156352,13160448,2736128,2744320,167936,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨13156352,13164544,2736128,2744320,167936,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨13156352,13164544,2736128,2744320,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent779) (by decide +kernel) B780.good join779

noncomputable def parent781 : Box := ⟨13156352,13160448,2744320,2752512,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13156352,13164544,2744320,2752512,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B790.box) (by decide +kernel) join781 B790.good

noncomputable def parent783 : Box := ⟨13156352,13160448,2744320,2748416,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨13156352,13160448,2744320,2752512,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B793.box) (by decide +kernel) join783 B793.good

noncomputable def parent785 : Box := ⟨13156352,13164544,2744320,2752512,167936,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B794.box) (by decide +kernel) join784 B794.good

noncomputable def parent786 : Box := ⟨13156352,13164544,2744320,2752512,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨13156352,13164544,2736128,2752512,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨13156352,13172736,2736128,2752512,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨13156352,13172736,2736128,2752512,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent788) (by decide +kernel) B779.good join788

noncomputable def parent790 : Box := ⟨13156352,13172736,2719744,2752512,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent789) (by decide +kernel) join773 join789

noncomputable def parent791 : Box := ⟨13139968,13172736,2719744,2752512,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent790) (by decide +kernel) J11.join755 join790

noncomputable def parent792 : Box := ⟨13148160,13156352,2719744,2736128,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨13139968,13156352,2719744,2736128,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent792) (by decide +kernel) B796.good join792

noncomputable def parent794 : Box := ⟨13139968,13156352,2719744,2736128,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨13148160,13156352,2736128,2752512,180224,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨13139968,13156352,2736128,2752512,180224,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent795) (by decide +kernel) B800.good join795

noncomputable def parent797 : Box := ⟨13139968,13156352,2736128,2752512,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨13139968,13156352,2719744,2752512,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨13160448,13164544,2719744,2727936,180224,192512⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨13156352,13164544,2719744,2727936,180224,192512⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨13156352,13164544,2719744,2727936,180224,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨13156352,13164544,2727936,2736128,180224,192512⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨13156352,13164544,2727936,2736128,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨13156352,13164544,2719744,2736128,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨13164544,13168640,2719744,2727936,192512,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨13164544,13172736,2719744,2727936,192512,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨13164544,13172736,2719744,2727936,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨13166592,13168640,2727936,2732032,198656,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent809 : Box := ⟨13164544,13168640,2727936,2732032,198656,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent808) (by decide +kernel) B817.good join808

noncomputable def parent810 : Box := ⟨13164544,13168640,2727936,2732032,192512,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent809) (by decide +kernel) B816.good join809

noncomputable def parent811 : Box := ⟨13164544,13166592,2732032,2736128,192512,198656⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨13164544,13168640,2732032,2736128,192512,198656⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B822.box) (by decide +kernel) join811 B822.good

noncomputable def parent813 : Box := ⟨13164544,13168640,2732032,2736128,198656,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent814 : Box := ⟨13164544,13168640,2732032,2736128,192512,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨13164544,13168640,2727936,2736128,192512,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨13164544,13172736,2727936,2736128,192512,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B825.box) (by decide +kernel) join815 B825.good

noncomputable def parent817 : Box := ⟨13164544,13172736,2727936,2736128,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent816) (by decide +kernel) B815.good join816

noncomputable def parent818 : Box := ⟨13164544,13172736,2719744,2736128,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent817) (by decide +kernel) join807 join817

noncomputable def parent819 : Box := ⟨13156352,13172736,2719744,2736128,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent804) (right := parent818) (by decide +kernel) join804 join818

noncomputable def parent820 : Box := ⟨13168640,13170688,2719744,2723840,204800,210944⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨13168640,13172736,2719744,2723840,204800,210944⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨13168640,13172736,2719744,2723840,204800,217088⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B831.box) (by decide +kernel) join821 B831.good

noncomputable def parent823 : Box := ⟨13168640,13170688,2723840,2727936,204800,210944⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨13168640,13172736,2723840,2727936,204800,210944⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B834.box) (by decide +kernel) join823 B834.good

noncomputable def parent825 : Box := ⟨13168640,13172736,2723840,2727936,204800,217088⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B835.box) (by decide +kernel) join824 B835.good

noncomputable def parent826 : Box := ⟨13168640,13172736,2719744,2727936,204800,217088⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨13164544,13172736,2719744,2727936,204800,217088⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨13164544,13172736,2719744,2727936,204800,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨13168640,13172736,2727936,2736128,204800,217088⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

noncomputable def parent830 : Box := ⟨13164544,13172736,2727936,2736128,204800,217088⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B837.box) (right := parent829) (by decide +kernel) B837.good join829

noncomputable def parent831 : Box := ⟨13164544,13172736,2727936,2736128,204800,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B840.box) (by decide +kernel) join830 B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J12

