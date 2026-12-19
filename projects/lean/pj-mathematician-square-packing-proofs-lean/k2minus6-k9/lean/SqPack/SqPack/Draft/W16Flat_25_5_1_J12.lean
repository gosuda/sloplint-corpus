import SqPack.Draft.W16Flat_25_5_1_G32

import SqPack.Draft.W16Flat_25_5_1_G33

import SqPack.Draft.W16Flat_25_5_1_G34

import SqPack.Draft.W16Flat_25_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J12

noncomputable def parent768 : Box := ⟨13148160,13156352,2744320,2752512,143360,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨13148160,13156352,2744320,2752512,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent768) (by decide +kernel) J11.join759 join768

noncomputable def parent770 : Box := ⟨13148160,13156352,2736128,2752512,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent769) (by decide +kernel) J11.join757 join769

noncomputable def parent771 : Box := ⟨13139968,13156352,2736128,2752512,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent739) (right := parent770) (by decide +kernel) J11.join739 join770

noncomputable def parent772 : Box := ⟨13139968,13148160,2736128,2744320,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨13139968,13148160,2744320,2752512,155648,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨13139968,13148160,2736128,2752512,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨13152256,13156352,2736128,2740224,155648,161792⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨13152256,13156352,2736128,2740224,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨13152256,13156352,2740224,2744320,155648,161792⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨13152256,13156352,2740224,2744320,155648,167936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B787.box) (by decide +kernel) join777 B787.good

noncomputable def parent779 : Box := ⟨13152256,13156352,2736128,2744320,155648,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent778) (by decide +kernel) join776 join778

noncomputable def parent780 : Box := ⟨13148160,13156352,2736128,2744320,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B781.box) (right := parent779) (by decide +kernel) B781.good join779

noncomputable def parent781 : Box := ⟨13148160,13156352,2736128,2744320,167936,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨13148160,13156352,2736128,2744320,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨13152256,13156352,2744320,2748416,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨13152256,13156352,2748416,2752512,155648,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent785 : Box := ⟨13152256,13156352,2744320,2752512,155648,167936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨13148160,13156352,2744320,2752512,155648,167936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent785) (by decide +kernel) B790.good join785

noncomputable def parent787 : Box := ⟨13148160,13156352,2744320,2752512,167936,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨13148160,13156352,2744320,2752512,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨13148160,13156352,2736128,2752512,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨13139968,13156352,2736128,2752512,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent774) (right := parent789) (by decide +kernel) join774 join789

noncomputable def parent791 : Box := ⟨13139968,13156352,2736128,2752512,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent771) (right := parent790) (by decide +kernel) join771 join790

noncomputable def parent792 : Box := ⟨13139968,13156352,2719744,2752512,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := J11.parent707) (right := parent791) (by decide +kernel) J11.join707 join791

noncomputable def parent793 : Box := ⟨13156352,13158400,2719744,2723840,161792,167936⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨13156352,13160448,2719744,2723840,161792,167936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨13156352,13160448,2719744,2723840,155648,167936⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent794) (by decide +kernel) B798.good join794

noncomputable def parent796 : Box := ⟨13156352,13160448,2719744,2727936,155648,167936⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨13156352,13164544,2719744,2727936,155648,167936⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨13156352,13160448,2719744,2723840,167936,174080⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨13156352,13160448,2719744,2723840,167936,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨13156352,13160448,2723840,2727936,167936,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨13156352,13160448,2719744,2727936,167936,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨13156352,13164544,2719744,2727936,167936,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨13156352,13164544,2719744,2727936,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent797) (right := parent802) (by decide +kernel) join797 join802

noncomputable def parent804 : Box := ⟨13156352,13160448,2727936,2736128,155648,167936⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨13156352,13164544,2727936,2736128,155648,167936⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨13156352,13160448,2727936,2732032,167936,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨13156352,13160448,2732032,2736128,174080,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨13156352,13160448,2732032,2736128,167936,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent807) (by decide +kernel) B815.good join807

noncomputable def parent809 : Box := ⟨13156352,13160448,2727936,2736128,167936,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨13160448,13164544,2727936,2732032,174080,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨13160448,13164544,2727936,2732032,167936,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent810) (by decide +kernel) B818.good join810

noncomputable def parent812 : Box := ⟨13160448,13164544,2727936,2736128,167936,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨13156352,13164544,2727936,2736128,167936,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨13156352,13164544,2727936,2736128,155648,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent805) (right := parent813) (by decide +kernel) join805 join813

noncomputable def parent815 : Box := ⟨13156352,13164544,2719744,2736128,155648,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent814) (by decide +kernel) join803 join814

noncomputable def parent816 : Box := ⟨13156352,13172736,2719744,2736128,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨13156352,13172736,2719744,2736128,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent816) (by decide +kernel) B797.good join816

noncomputable def parent818 : Box := ⟨13156352,13160448,2736128,2740224,167936,174080⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨13156352,13160448,2736128,2740224,167936,180224⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨13156352,13160448,2740224,2744320,167936,174080⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨13156352,13160448,2740224,2744320,167936,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨13156352,13160448,2736128,2744320,167936,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨13156352,13164544,2736128,2744320,167936,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B831.box) (by decide +kernel) join822 B831.good

noncomputable def parent824 : Box := ⟨13156352,13164544,2736128,2744320,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent823) (by decide +kernel) B824.good join823

noncomputable def parent825 : Box := ⟨13156352,13160448,2744320,2752512,155648,167936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨13156352,13164544,2744320,2752512,155648,167936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B834.box) (by decide +kernel) join825 B834.good

noncomputable def parent827 : Box := ⟨13156352,13160448,2744320,2748416,167936,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨13156352,13160448,2744320,2752512,167936,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B837.box) (by decide +kernel) join827 B837.good

noncomputable def parent829 : Box := ⟨13156352,13164544,2744320,2752512,167936,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨13156352,13164544,2744320,2752512,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨13156352,13164544,2736128,2752512,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent830) (by decide +kernel) join824 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J12

