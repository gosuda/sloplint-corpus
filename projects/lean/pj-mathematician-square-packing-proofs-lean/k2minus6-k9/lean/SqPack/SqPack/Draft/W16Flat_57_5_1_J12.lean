import SqPack.Draft.W16Flat_57_5_1_G32

import SqPack.Draft.W16Flat_57_5_1_G33

import SqPack.Draft.W16Flat_57_5_1_G34

import SqPack.Draft.W16Flat_57_5_1_J11

import SqPack.Draft.W16Flat_57_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J12

noncomputable def parent768 : Box := ⟨30277632,30408704,2621440,2752512,131072,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J9.parent635) (right := J11.parent767) (by decide +kernel) J9.join635 J11.join767

noncomputable def parent769 : Box := ⟨30277632,30294016,2719744,2736128,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨30277632,30294016,2719744,2752512,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨30294016,30310400,2719744,2736128,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨30294016,30310400,2719744,2752512,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨30277632,30310400,2719744,2752512,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨30277632,30310400,2719744,2752512,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨30277632,30310400,2719744,2752512,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨30277632,30310400,2686976,2752512,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent775) (by decide +kernel) B773.good join775

noncomputable def parent777 : Box := ⟨30310400,30326784,2719744,2736128,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨30310400,30326784,2719744,2752512,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨30326784,30343168,2719744,2736128,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨30326784,30343168,2719744,2752512,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B788.box) (by decide +kernel) join779 B788.good

noncomputable def parent781 : Box := ⟨30310400,30343168,2719744,2752512,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨30326784,30343168,2736128,2752512,376832,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨30326784,30343168,2719744,2752512,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent782) (by decide +kernel) B790.good join782

noncomputable def parent784 : Box := ⟨30310400,30343168,2719744,2752512,376832,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := parent783) (by decide +kernel) B789.good join783

noncomputable def parent785 : Box := ⟨30310400,30343168,2719744,2752512,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨30310400,30343168,2686976,2752512,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent785) (by decide +kernel) B782.good join785

noncomputable def parent787 : Box := ⟨30277632,30343168,2686976,2752512,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent776) (right := parent786) (by decide +kernel) join776 join786

noncomputable def parent788 : Box := ⟨30277632,30343168,2686976,2752512,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨30277632,30343168,2621440,2752512,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent788) (by decide +kernel) B772.good join788

noncomputable def parent790 : Box := ⟨30343168,30359552,2719744,2736128,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨30343168,30359552,2719744,2752512,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨30359552,30375936,2719744,2736128,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨30359552,30375936,2719744,2752512,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨30343168,30375936,2719744,2752512,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨30343168,30359552,2736128,2752512,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨30343168,30359552,2719744,2752512,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨30359552,30375936,2736128,2752512,376832,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨30359552,30375936,2719744,2752512,376832,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent797) (by decide +kernel) B805.good join797

noncomputable def parent799 : Box := ⟨30343168,30375936,2719744,2752512,376832,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨30343168,30375936,2719744,2752512,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent794) (right := parent799) (by decide +kernel) join794 join799

noncomputable def parent801 : Box := ⟨30343168,30375936,2686976,2752512,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B795.box) (right := parent800) (by decide +kernel) B795.good join800

noncomputable def parent802 : Box := ⟨30375936,30392320,2719744,2736128,327680,376832⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨30375936,30392320,2719744,2752512,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨30392320,30408704,2719744,2736128,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨30392320,30408704,2719744,2752512,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B814.box) (by decide +kernel) join804 B814.good

noncomputable def parent806 : Box := ⟨30375936,30408704,2719744,2752512,327680,376832⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨30375936,30392320,2736128,2752512,376832,425984⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent808 : Box := ⟨30375936,30392320,2719744,2752512,376832,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent807) (by decide +kernel) B815.good join807

noncomputable def parent809 : Box := ⟨30392320,30408704,2736128,2752512,376832,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨30392320,30408704,2719744,2752512,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent809) (by decide +kernel) B818.good join809

noncomputable def parent811 : Box := ⟨30375936,30408704,2719744,2752512,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨30375936,30408704,2719744,2752512,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨30375936,30408704,2686976,2752512,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent812) (by decide +kernel) B808.good join812

noncomputable def parent814 : Box := ⟨30343168,30408704,2686976,2752512,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent801) (right := parent813) (by decide +kernel) join801 join813

noncomputable def parent815 : Box := ⟨30343168,30408704,2686976,2752512,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨30343168,30408704,2621440,2752512,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent815) (by decide +kernel) B794.good join815

noncomputable def parent817 : Box := ⟨30277632,30408704,2621440,2752512,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent789) (right := parent816) (by decide +kernel) join789 join816

noncomputable def parent818 : Box := ⟨30277632,30408704,2621440,2752512,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent768) (right := parent817) (by decide +kernel) join768 join817

noncomputable def parent819 : Box := ⟨30277632,30310400,2752512,2785280,425984,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨30277632,30310400,2752512,2818048,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨30310400,30343168,2752512,2785280,425984,475136⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨30310400,30343168,2752512,2785280,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨30310400,30343168,2752512,2818048,425984,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨30277632,30343168,2752512,2818048,425984,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨30277632,30343168,2752512,2818048,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent824) (by decide +kernel) B823.good join824

noncomputable def parent826 : Box := ⟨30277632,30343168,2752512,2883584,327680,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨30343168,30375936,2752512,2785280,425984,475136⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨30343168,30375936,2752512,2785280,475136,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨30343168,30375936,2752512,2785280,425984,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨30343168,30375936,2752512,2818048,425984,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨30375936,30408704,2752512,2785280,425984,475136⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J12

