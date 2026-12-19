import SqPack.Draft.W16Flat_63_5_1_G32

import SqPack.Draft.W16Flat_63_5_1_G33

import SqPack.Draft.W16Flat_63_5_1_G34

import SqPack.Draft.W16Flat_63_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J12

noncomputable def parent768 : Box := ⟨33357824,33374208,2719744,2736128,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨33357824,33374208,2719744,2752512,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨33374208,33390592,2719744,2736128,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨33374208,33390592,2719744,2752512,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨33357824,33390592,2719744,2752512,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨33357824,33390592,2719744,2752512,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨33357824,33390592,2719744,2752512,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨33357824,33390592,2686976,2752512,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent774) (by decide +kernel) B772.good join774

noncomputable def parent776 : Box := ⟨33390592,33406976,2719744,2736128,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨33390592,33406976,2719744,2752512,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨33406976,33423360,2719744,2736128,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨33406976,33423360,2719744,2752512,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨33390592,33423360,2719744,2752512,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨33390592,33423360,2719744,2752512,376832,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨33390592,33423360,2719744,2752512,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨33390592,33423360,2686976,2752512,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent782) (by decide +kernel) B781.good join782

noncomputable def parent784 : Box := ⟨33357824,33423360,2686976,2752512,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent775) (right := parent783) (by decide +kernel) join775 join783

noncomputable def parent785 : Box := ⟨33357824,33423360,2686976,2752512,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B790.box) (by decide +kernel) join784 B790.good

noncomputable def parent786 : Box := ⟨33357824,33423360,2621440,2752512,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent785) (by decide +kernel) B771.good join785

noncomputable def parent787 : Box := ⟨33292288,33423360,2621440,2752512,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent786) (by decide +kernel) J11.join767 join786

noncomputable def parent788 : Box := ⟨33292288,33423360,2621440,2752512,131072,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := J11.parent749) (right := parent787) (by decide +kernel) J11.join749 join787

noncomputable def parent789 : Box := ⟨33292288,33325056,2752512,2785280,425984,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨33292288,33325056,2752512,2818048,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨33325056,33357824,2752512,2785280,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨33325056,33357824,2752512,2818048,425984,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨33292288,33357824,2752512,2818048,425984,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent790) (right := parent792) (by decide +kernel) join790 join792

noncomputable def parent794 : Box := ⟨33292288,33357824,2752512,2818048,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent793) (by decide +kernel) B792.good join793

noncomputable def parent795 : Box := ⟨33292288,33357824,2752512,2883584,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B799.box) (by decide +kernel) join794 B799.good

noncomputable def parent796 : Box := ⟨33357824,33390592,2752512,2785280,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨33357824,33390592,2752512,2818048,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B803.box) (by decide +kernel) join796 B803.good

noncomputable def parent798 : Box := ⟨33390592,33423360,2752512,2785280,425984,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨33390592,33423360,2752512,2818048,425984,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B806.box) (by decide +kernel) join798 B806.good

noncomputable def parent800 : Box := ⟨33357824,33423360,2752512,2818048,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨33357824,33423360,2752512,2818048,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent800) (by decide +kernel) B800.good join800

noncomputable def parent802 : Box := ⟨33357824,33423360,2752512,2883584,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨33292288,33423360,2752512,2883584,327680,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent795) (right := parent802) (by decide +kernel) join795 join802

noncomputable def parent804 : Box := ⟨33292288,33423360,2752512,2883584,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent803) (by decide +kernel) B791.good join803

noncomputable def parent805 : Box := ⟨33292288,33423360,2621440,2883584,131072,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent804) (by decide +kernel) join788 join804

noncomputable def parent806 : Box := ⟨33423360,33431552,2662400,2670592,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨33423360,33431552,2662400,2670592,143360,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨33423360,33431552,2662400,2670592,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33423360,33431552,2654208,2670592,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent808) (by decide +kernel) B809.good join808

noncomputable def parent810 : Box := ⟨33431552,33439744,2662400,2670592,131072,143360⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨33431552,33439744,2662400,2670592,143360,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨33431552,33439744,2662400,2670592,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33431552,33439744,2654208,2670592,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent812) (by decide +kernel) B814.good join812

noncomputable def parent814 : Box := ⟨33423360,33439744,2654208,2670592,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨33423360,33439744,2654208,2670592,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨33423360,33439744,2670592,2686976,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨33423360,33439744,2670592,2686976,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent816) (by decide +kernel) B820.good join816

noncomputable def parent818 : Box := ⟨33423360,33439744,2654208,2686976,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨33439744,33447936,2662400,2670592,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨33439744,33443840,2662400,2670592,143360,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨33443840,33447936,2662400,2670592,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨33439744,33447936,2662400,2670592,143360,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33439744,33447936,2662400,2670592,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨33439744,33447936,2654208,2670592,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent823) (by decide +kernel) B823.good join823

noncomputable def parent825 : Box := ⟨33447936,33456128,2662400,2670592,131072,143360⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨33447936,33452032,2662400,2670592,143360,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨33452032,33456128,2662400,2670592,143360,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨33447936,33456128,2662400,2670592,143360,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33447936,33456128,2662400,2670592,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨33447936,33456128,2654208,2670592,131072,155648⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨33439744,33456128,2654208,2670592,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent824) (right := parent830) (by decide +kernel) join824 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J12

