import SqPack.Draft.R19Flat_15_5_1_G32

import SqPack.Draft.R19Flat_15_5_1_G33

import SqPack.Draft.R19Flat_15_5_1_G34

import SqPack.Draft.R19Flat_15_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J12

noncomputable def parent768 : Box := ⟨7911424,7913472,2721792,2723840,161792,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B778.box) (by decide +kernel) J11.join767 B778.good

noncomputable def parent769 : Box := ⟨7911424,7913472,2719744,2723840,161792,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent768) (by decide +kernel) B775.good join768

noncomputable def parent770 : Box := ⟨7909376,7913472,2719744,2723840,161792,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent769) (by decide +kernel) B774.good join769

noncomputable def parent771 : Box := ⟨7909376,7913472,2719744,2723840,155648,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨7911424,7913472,2725888,2727936,155648,161792⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨7911424,7913472,2723840,2727936,155648,161792⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent772) (by decide +kernel) B780.good join772

noncomputable def parent774 : Box := ⟨7909376,7913472,2723840,2727936,155648,161792⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨7911424,7913472,2723840,2727936,161792,167936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨7909376,7913472,2723840,2727936,161792,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent775) (by decide +kernel) B783.good join775

noncomputable def parent777 : Box := ⟨7909376,7913472,2723840,2727936,155648,167936⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨7909376,7913472,2719744,2727936,155648,167936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent777) (by decide +kernel) join771 join777

noncomputable def parent779 : Box := ⟨7905280,7913472,2719744,2727936,155648,167936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent778) (by decide +kernel) B772.good join778

noncomputable def parent780 : Box := ⟨7905280,7913472,2719744,2727936,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨7911424,7913472,2727936,2732032,155648,161792⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨7909376,7913472,2727936,2732032,155648,161792⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent781) (by decide +kernel) B788.good join781

noncomputable def parent783 : Box := ⟨7909376,7913472,2727936,2732032,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨7909376,7911424,2732032,2734080,155648,161792⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨7909376,7911424,2732032,2736128,155648,161792⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B794.box) (by decide +kernel) join784 B794.good

noncomputable def parent786 : Box := ⟨7909376,7913472,2732032,2736128,155648,161792⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B795.box) (by decide +kernel) join785 B795.good

noncomputable def parent787 : Box := ⟨7909376,7913472,2732032,2736128,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B796.box) (by decide +kernel) join786 B796.good

noncomputable def parent788 : Box := ⟨7909376,7913472,2727936,2736128,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨7905280,7913472,2727936,2736128,155648,167936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent788) (by decide +kernel) B787.good join788

noncomputable def parent790 : Box := ⟨7905280,7913472,2727936,2736128,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨7905280,7913472,2719744,2736128,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent790) (by decide +kernel) join780 join790

noncomputable def parent792 : Box := ⟨7897088,7913472,2719744,2736128,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent791) (by decide +kernel) B771.good join791

noncomputable def parent793 : Box := ⟨7897088,7913472,2719744,2736128,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent792) (by decide +kernel) J11.join766 join792

noncomputable def parent794 : Box := ⟨7904256,7905280,2737152,2738176,134144,137216⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨7904256,7905280,2736128,2738176,134144,137216⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent794) (by decide +kernel) B802.good join794

noncomputable def parent796 : Box := ⟨7903232,7905280,2736128,2738176,134144,137216⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨7903232,7905280,2736128,2738176,131072,137216⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨7904256,7905280,2738176,2739200,134144,137216⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨7904256,7905280,2738176,2740224,134144,137216⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B809.box) (by decide +kernel) join798 B809.good

noncomputable def parent800 : Box := ⟨7903232,7905280,2738176,2740224,134144,137216⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨7903232,7905280,2738176,2740224,131072,137216⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent800) (by decide +kernel) B805.good join800

noncomputable def parent802 : Box := ⟨7903232,7905280,2736128,2740224,131072,137216⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent801) (by decide +kernel) join797 join801

noncomputable def parent803 : Box := ⟨7901184,7905280,2736128,2740224,131072,137216⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B799.box) (right := parent802) (by decide +kernel) B799.good join802

noncomputable def parent804 : Box := ⟨7901184,7905280,2736128,2740224,131072,143360⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨7903232,7904256,2740224,2742272,131072,134144⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨7903232,7905280,2740224,2742272,131072,134144⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨7904256,7905280,2740224,2742272,134144,137216⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨7903232,7905280,2740224,2742272,134144,137216⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent807) (by decide +kernel) B815.good join807

noncomputable def parent809 : Box := ⟨7903232,7905280,2740224,2742272,131072,137216⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨7903232,7904256,2743296,2744320,131072,134144⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent811 : Box := ⟨7903232,7904256,2742272,2744320,131072,134144⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent810) (by decide +kernel) B818.good join810

noncomputable def parent812 : Box := ⟨7903232,7905280,2742272,2744320,131072,134144⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨7903232,7905280,2742272,2744320,131072,137216⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B822.box) (by decide +kernel) join812 B822.good

noncomputable def parent814 : Box := ⟨7903232,7905280,2740224,2744320,131072,137216⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨7901184,7905280,2740224,2744320,131072,137216⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent814) (by decide +kernel) B811.good join814

noncomputable def parent816 : Box := ⟨7901184,7905280,2740224,2744320,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨7901184,7905280,2736128,2744320,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent816) (by decide +kernel) join804 join816

noncomputable def parent818 : Box := ⟨7897088,7905280,2736128,2744320,131072,143360⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent817) (by decide +kernel) B798.good join817

noncomputable def parent819 : Box := ⟨7897088,7905280,2736128,2744320,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B824.box) (by decide +kernel) join818 B824.good

noncomputable def parent820 : Box := ⟨7903232,7904256,2744320,2746368,131072,134144⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨7903232,7905280,2744320,2746368,131072,134144⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨7903232,7905280,2744320,2746368,131072,137216⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨7903232,7904256,2746368,2748416,131072,134144⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨7903232,7905280,2746368,2748416,131072,134144⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨7903232,7905280,2746368,2748416,131072,137216⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B834.box) (by decide +kernel) join824 B834.good

noncomputable def parent826 : Box := ⟨7903232,7905280,2744320,2748416,131072,137216⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨7901184,7905280,2744320,2748416,131072,137216⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B826.box) (right := parent826) (by decide +kernel) B826.good join826

noncomputable def parent828 : Box := ⟨7901184,7905280,2744320,2748416,131072,143360⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨7903232,7905280,2748416,2750464,131072,137216⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨7903232,7905280,2748416,2752512,131072,137216⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B839.box) (by decide +kernel) join829 B839.good

noncomputable def parent831 : Box := ⟨7901184,7905280,2748416,2752512,131072,137216⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J12

