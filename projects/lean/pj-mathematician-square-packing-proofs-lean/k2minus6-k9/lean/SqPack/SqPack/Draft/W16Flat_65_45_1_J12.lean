import SqPack.Draft.W16Flat_65_45_1_G32

import SqPack.Draft.W16Flat_65_45_1_G33

import SqPack.Draft.W16Flat_65_45_1_G34

import SqPack.Draft.W16Flat_65_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J12

noncomputable def parent768 : Box := ⟨34144256,34177024,23658496,23691264,376832,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨34144256,34177024,23658496,23691264,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨34144256,34160640,23691264,23724032,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨34160640,34177024,23691264,23707648,327680,352256⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨34160640,34177024,23691264,23707648,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨34160640,34177024,23691264,23724032,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨34144256,34177024,23691264,23724032,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨34160640,34177024,23691264,23724032,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨34144256,34177024,23691264,23724032,376832,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent775) (by decide +kernel) B780.good join775

noncomputable def parent777 : Box := ⟨34144256,34177024,23691264,23724032,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨34144256,34177024,23658496,23724032,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent777) (by decide +kernel) join769 join777

noncomputable def parent779 : Box := ⟨34177024,34193408,23658496,23674880,352256,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨34177024,34193408,23658496,23674880,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent779) (by decide +kernel) B783.good join779

noncomputable def parent781 : Box := ⟨34177024,34193408,23674880,23691264,352256,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨34177024,34193408,23674880,23691264,327680,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := parent781) (by decide +kernel) B786.good join781

noncomputable def parent783 : Box := ⟨34177024,34193408,23658496,23691264,327680,376832⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨34177024,34209792,23658496,23691264,327680,376832⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B789.box) (by decide +kernel) join783 B789.good

noncomputable def parent785 : Box := ⟨34177024,34193408,23658496,23691264,376832,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨34193408,34209792,23658496,23691264,376832,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨34177024,34209792,23658496,23691264,376832,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨34177024,34209792,23658496,23691264,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨34177024,34193408,23691264,23707648,352256,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨34177024,34193408,23691264,23707648,327680,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨34177024,34193408,23691264,23724032,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨34177024,34209792,23691264,23724032,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨34177024,34193408,23691264,23724032,376832,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨34193408,34209792,23691264,23724032,376832,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨34177024,34209792,23691264,23724032,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨34177024,34209792,23691264,23724032,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨34177024,34209792,23658496,23724032,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent796) (by decide +kernel) join788 join796

noncomputable def parent798 : Box := ⟨34144256,34209792,23658496,23724032,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent778) (right := parent797) (by decide +kernel) join778 join797

noncomputable def parent799 : Box := ⟨34144256,34177024,23658496,23691264,425984,475136⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨34144256,34177024,23658496,23691264,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨34144256,34177024,23691264,23724032,425984,475136⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨34144256,34177024,23691264,23724032,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨34144256,34177024,23658496,23724032,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨34177024,34209792,23658496,23691264,425984,475136⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨34177024,34209792,23658496,23691264,475136,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨34177024,34209792,23658496,23691264,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34177024,34209792,23691264,23724032,425984,475136⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨34177024,34209792,23691264,23724032,475136,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨34177024,34209792,23691264,23724032,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨34177024,34209792,23658496,23724032,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨34144256,34209792,23658496,23724032,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent803) (right := parent810) (by decide +kernel) join803 join810

noncomputable def parent812 : Box := ⟨34144256,34209792,23658496,23724032,327680,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent798) (right := parent811) (by decide +kernel) join798 join811

noncomputable def parent813 : Box := ⟨34144256,34209792,23592960,23724032,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent812) (by decide +kernel) J11.join759 join812

noncomputable def parent814 : Box := ⟨34078720,34209792,23592960,23724032,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := J11.parent738) (right := parent813) (by decide +kernel) J11.join738 join813

noncomputable def parent815 : Box := ⟨34078720,34209792,23592960,23724032,131072,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := J11.parent725) (right := parent814) (by decide +kernel) J11.join725 join814

noncomputable def parent816 : Box := ⟨34095104,34111488,23724032,23740416,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent817 : Box := ⟨34095104,34111488,23724032,23756800,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B820.box) (by decide +kernel) join816 B820.good

noncomputable def parent818 : Box := ⟨34078720,34111488,23724032,23756800,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent817) (by decide +kernel) B817.good join817

noncomputable def parent819 : Box := ⟨34078720,34111488,23724032,23756800,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B821.box) (by decide +kernel) join818 B821.good

noncomputable def parent820 : Box := ⟨34078720,34111488,23756800,23789568,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent821 : Box := ⟨34078720,34111488,23756800,23789568,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B824.box) (by decide +kernel) join820 B824.good

noncomputable def parent822 : Box := ⟨34078720,34111488,23724032,23789568,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨34111488,34127872,23724032,23740416,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent824 : Box := ⟨34111488,34127872,23724032,23740416,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B827.box) (by decide +kernel) join823 B827.good

noncomputable def parent825 : Box := ⟨34111488,34127872,23740416,23756800,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent826 : Box := ⟨34111488,34127872,23740416,23756800,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B830.box) (by decide +kernel) join825 B830.good

noncomputable def parent827 : Box := ⟨34111488,34127872,23724032,23756800,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨34111488,34144256,23724032,23756800,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨34127872,34144256,23724032,23740416,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent830 : Box := ⟨34127872,34144256,23724032,23756800,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨34111488,34144256,23724032,23756800,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent830) (by decide +kernel) B832.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J12

