import SqPack.Draft.W16Flat_62_45_1_G32

import SqPack.Draft.W16Flat_62_45_1_G33

import SqPack.Draft.W16Flat_62_45_1_G34

import SqPack.Draft.W16Flat_62_45_1_J11

import SqPack.Draft.W16Flat_62_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J12

noncomputable def parent768 : Box := ⟨32571392,32636928,23592960,23658496,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B771.box) (by decide +kernel) J11.join767 B771.good

noncomputable def parent769 : Box := ⟨32571392,32636928,23592960,23658496,425984,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨32571392,32636928,23592960,23658496,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨32571392,32587776,23674880,23691264,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨32571392,32587776,23658496,23691264,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent771) (by decide +kernel) B774.good join771

noncomputable def parent773 : Box := ⟨32587776,32604160,23658496,23691264,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨32571392,32604160,23658496,23691264,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨32571392,32604160,23658496,23691264,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent776 : Box := ⟨32571392,32604160,23658496,23691264,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨32571392,32587776,23691264,23724032,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨32571392,32604160,23691264,23724032,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨32571392,32587776,23691264,23724032,376832,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨32587776,32604160,23691264,23724032,376832,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨32571392,32604160,23691264,23724032,376832,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨32571392,32604160,23691264,23724032,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨32571392,32604160,23658496,23724032,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨32604160,32636928,23691264,23724032,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨32604160,32636928,23658496,23724032,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨32571392,32636928,23658496,23724032,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨32571392,32587776,23691264,23724032,425984,475136⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨32571392,32604160,23691264,23724032,425984,475136⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨32571392,32587776,23691264,23724032,475136,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨32571392,32604160,23691264,23724032,475136,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨32571392,32604160,23691264,23724032,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨32571392,32604160,23658496,23724032,425984,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent791) (by decide +kernel) B791.good join791

noncomputable def parent793 : Box := ⟨32604160,32636928,23691264,23724032,425984,475136⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨32604160,32636928,23691264,23724032,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨32604160,32636928,23658496,23724032,425984,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent794) (by decide +kernel) B798.good join794

noncomputable def parent796 : Box := ⟨32571392,32636928,23658496,23724032,425984,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨32571392,32636928,23658496,23724032,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent786) (right := parent796) (by decide +kernel) join786 join796

noncomputable def parent798 : Box := ⟨32571392,32636928,23592960,23724032,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent797) (by decide +kernel) join770 join797

noncomputable def parent799 : Box := ⟨32505856,32636928,23592960,23724032,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent798) (by decide +kernel) J11.join766 join798

noncomputable def parent800 : Box := ⟨32505856,32636928,23592960,23724032,131072,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := J9.parent638) (right := parent799) (by decide +kernel) J9.join638 join799

noncomputable def parent801 : Box := ⟨32505856,32571392,23724032,23855104,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent802 : Box := ⟨32505856,32636928,23724032,23855104,131072,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B804.box) (by decide +kernel) join801 B804.good

noncomputable def parent803 : Box := ⟨32522240,32538624,23724032,23740416,425984,475136⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨32522240,32538624,23724032,23756800,425984,475136⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B809.box) (by decide +kernel) join803 B809.good

noncomputable def parent805 : Box := ⟨32505856,32538624,23724032,23756800,425984,475136⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent804) (by decide +kernel) B806.good join804

noncomputable def parent806 : Box := ⟨32505856,32538624,23724032,23756800,475136,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent807 : Box := ⟨32505856,32538624,23724032,23756800,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨32505856,32538624,23724032,23789568,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B812.box) (by decide +kernel) join807 B812.good

noncomputable def parent809 : Box := ⟨32538624,32571392,23724032,23756800,425984,475136⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨32538624,32571392,23724032,23756800,475136,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨32538624,32571392,23724032,23756800,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨32538624,32571392,23724032,23789568,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨32505856,32571392,23724032,23789568,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨32505856,32571392,23724032,23789568,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent813) (by decide +kernel) B805.good join813

noncomputable def parent815 : Box := ⟨32505856,32571392,23724032,23855104,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B818.box) (by decide +kernel) join814 B818.good

noncomputable def parent816 : Box := ⟨32571392,32604160,23724032,23756800,475136,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨32571392,32604160,23724032,23756800,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent816) (by decide +kernel) B820.good join816

noncomputable def parent818 : Box := ⟨32571392,32604160,23724032,23789568,425984,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B823.box) (by decide +kernel) join817 B823.good

noncomputable def parent819 : Box := ⟨32604160,32636928,23724032,23756800,475136,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨32604160,32636928,23724032,23756800,425984,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨32604160,32636928,23724032,23789568,425984,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨32571392,32636928,23724032,23789568,425984,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨32571392,32636928,23724032,23789568,327680,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B819.box) (right := parent822) (by decide +kernel) B819.good join822

noncomputable def parent824 : Box := ⟨32571392,32636928,23724032,23855104,327680,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨32505856,32636928,23724032,23855104,327680,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent815) (right := parent824) (by decide +kernel) join815 join824

noncomputable def parent826 : Box := ⟨32505856,32636928,23724032,23855104,131072,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent802) (right := parent825) (by decide +kernel) join802 join825

noncomputable def parent827 : Box := ⟨32505856,32636928,23592960,23855104,131072,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent826) (by decide +kernel) join800 join826

noncomputable def parent828 : Box := ⟨32636928,32653312,23625728,23658496,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent829 : Box := ⟨32636928,32669696,23625728,23658496,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B832.box) (by decide +kernel) join828 B832.good

noncomputable def parent830 : Box := ⟨32636928,32669696,23625728,23658496,131072,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B833.box) (by decide +kernel) join829 B833.good

noncomputable def parent831 : Box := ⟨32636928,32669696,23592960,23658496,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent830) (by decide +kernel) B829.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J12

