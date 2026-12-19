import SqPack.Draft.W16Flat_58_5_1_G32

import SqPack.Draft.W16Flat_58_5_1_G33

import SqPack.Draft.W16Flat_58_5_1_G34

import SqPack.Draft.W16Flat_58_5_1_J10

import SqPack.Draft.W16Flat_58_5_1_J11

import SqPack.Draft.W16Flat_58_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J12

noncomputable def parent768 : Box := ⟨30654464,30670848,2686976,2719744,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := J11.parent767) (by decide +kernel) B773.good J11.join767

noncomputable def parent769 : Box := ⟨30638080,30670848,2686976,2719744,278528,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨30638080,30670848,2686976,2719744,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨30638080,30670848,2686976,2752512,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨30605312,30670848,2686976,2752512,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent745) (right := parent771) (by decide +kernel) J11.join745 join771

noncomputable def parent773 : Box := ⟨30605312,30670848,2686976,2752512,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent720) (right := parent772) (by decide +kernel) J11.join720 join772

noncomputable def parent774 : Box := ⟨30605312,30670848,2621440,2752512,131072,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent773) (by decide +kernel) J10.join701 join773

noncomputable def parent775 : Box := ⟨30539776,30670848,2621440,2752512,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J9.parent619) (right := parent774) (by decide +kernel) J9.join619 join774

noncomputable def parent776 : Box := ⟨30539776,30556160,2719744,2736128,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨30539776,30556160,2719744,2752512,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨30556160,30572544,2719744,2736128,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨30556160,30572544,2719744,2752512,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨30539776,30572544,2719744,2752512,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨30539776,30556160,2736128,2752512,376832,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨30539776,30556160,2719744,2752512,376832,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨30556160,30572544,2736128,2752512,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨30556160,30572544,2719744,2752512,376832,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent783) (by decide +kernel) B789.good join783

noncomputable def parent785 : Box := ⟨30539776,30572544,2719744,2752512,376832,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨30539776,30572544,2719744,2752512,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent780) (right := parent785) (by decide +kernel) join780 join785

noncomputable def parent787 : Box := ⟨30539776,30572544,2686976,2752512,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent786) (by decide +kernel) B779.good join786

noncomputable def parent788 : Box := ⟨30572544,30588928,2719744,2736128,327680,376832⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨30572544,30588928,2719744,2752512,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨30588928,30605312,2719744,2736128,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨30588928,30605312,2719744,2752512,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨30572544,30605312,2719744,2752512,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨30572544,30588928,2736128,2752512,376832,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨30572544,30588928,2719744,2752512,376832,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent793) (by decide +kernel) B799.good join793

noncomputable def parent795 : Box := ⟨30588928,30605312,2736128,2752512,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨30588928,30605312,2719744,2752512,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨30572544,30605312,2719744,2752512,376832,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨30572544,30605312,2719744,2752512,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨30572544,30605312,2686976,2752512,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent798) (by decide +kernel) B792.good join798

noncomputable def parent800 : Box := ⟨30539776,30605312,2686976,2752512,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent787) (right := parent799) (by decide +kernel) join787 join799

noncomputable def parent801 : Box := ⟨30539776,30605312,2686976,2752512,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B805.box) (by decide +kernel) join800 B805.good

noncomputable def parent802 : Box := ⟨30539776,30605312,2621440,2752512,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent801) (by decide +kernel) B778.good join801

noncomputable def parent803 : Box := ⟨30605312,30621696,2719744,2736128,327680,376832⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨30605312,30621696,2719744,2752512,327680,376832⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨30621696,30638080,2719744,2736128,327680,376832⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨30621696,30638080,2719744,2752512,327680,376832⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨30605312,30638080,2719744,2752512,327680,376832⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨30605312,30621696,2736128,2752512,376832,425984⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨30605312,30621696,2719744,2752512,376832,425984⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent808) (by decide +kernel) B814.good join808

noncomputable def parent810 : Box := ⟨30621696,30638080,2736128,2752512,376832,425984⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨30621696,30638080,2719744,2752512,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨30605312,30638080,2719744,2752512,376832,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨30605312,30638080,2719744,2752512,327680,425984⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent807) (right := parent812) (by decide +kernel) join807 join812

noncomputable def parent814 : Box := ⟨30605312,30638080,2686976,2752512,327680,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent813) (by decide +kernel) B807.good join813

noncomputable def parent815 : Box := ⟨30638080,30654464,2719744,2736128,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨30638080,30654464,2719744,2752512,327680,376832⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨30654464,30670848,2719744,2736128,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨30654464,30670848,2719744,2752512,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨30638080,30670848,2719744,2752512,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨30638080,30654464,2736128,2752512,376832,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨30638080,30654464,2719744,2752512,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨30654464,30670848,2736128,2752512,376832,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨30654464,30670848,2719744,2752512,376832,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent822) (by decide +kernel) B830.good join822

noncomputable def parent824 : Box := ⟨30638080,30670848,2719744,2752512,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨30638080,30670848,2719744,2752512,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨30638080,30670848,2686976,2752512,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent825) (by decide +kernel) B820.good join825

noncomputable def parent827 : Box := ⟨30605312,30670848,2686976,2752512,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent814) (right := parent826) (by decide +kernel) join814 join826

noncomputable def parent828 : Box := ⟨30605312,30670848,2686976,2752512,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨30605312,30670848,2621440,2752512,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B806.box) (right := parent828) (by decide +kernel) B806.good join828

noncomputable def parent830 : Box := ⟨30539776,30670848,2621440,2752512,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent802) (right := parent829) (by decide +kernel) join802 join829

noncomputable def parent831 : Box := ⟨30539776,30670848,2621440,2752512,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent775) (right := parent830) (by decide +kernel) join775 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J12

