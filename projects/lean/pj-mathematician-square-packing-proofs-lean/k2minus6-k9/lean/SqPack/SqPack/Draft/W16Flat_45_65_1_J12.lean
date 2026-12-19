import SqPack.Draft.W16Flat_45_65_1_G32

import SqPack.Draft.W16Flat_45_65_1_G33

import SqPack.Draft.W16Flat_45_65_1_G34

import SqPack.Draft.W16Flat_45_65_1_J10

import SqPack.Draft.W16Flat_45_65_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J12

noncomputable def parent768 : Box := ⟨23658496,23691264,34144256,34177024,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨23658496,23691264,34177024,34209792,425984,475136⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨23658496,23691264,34177024,34209792,475136,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨23658496,23691264,34177024,34209792,425984,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨23658496,23691264,34144256,34209792,425984,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨23691264,23724032,34144256,34177024,425984,475136⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨23691264,23724032,34144256,34177024,425984,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨23691264,23724032,34177024,34209792,425984,475136⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨23691264,23724032,34177024,34209792,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨23691264,23724032,34144256,34209792,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨23658496,23724032,34144256,34209792,425984,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨23658496,23724032,34144256,34209792,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent778) (by decide +kernel) J11.join766 join778

noncomputable def parent780 : Box := ⟨23658496,23724032,34078720,34209792,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent728) (right := parent779) (by decide +kernel) J11.join728 join779

noncomputable def parent781 : Box := ⟨23592960,23724032,34078720,34209792,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := J11.parent716) (right := parent780) (by decide +kernel) J11.join716 join780

noncomputable def parent782 : Box := ⟨23592960,23724032,34078720,34209792,131072,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := J10.parent686) (right := parent781) (by decide +kernel) J10.join686 join781

noncomputable def parent783 : Box := ⟨23625728,23642112,34209792,34242560,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent784 : Box := ⟨23625728,23658496,34209792,34242560,131072,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B787.box) (by decide +kernel) join783 B787.good

noncomputable def parent785 : Box := ⟨23625728,23658496,34209792,34242560,131072,229376⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B788.box) (by decide +kernel) join784 B788.good

noncomputable def parent786 : Box := ⟨23625728,23642112,34242560,34275328,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent787 : Box := ⟨23625728,23658496,34242560,34275328,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B791.box) (by decide +kernel) join786 B791.good

noncomputable def parent788 : Box := ⟨23625728,23658496,34242560,34275328,131072,229376⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B792.box) (by decide +kernel) join787 B792.good

noncomputable def parent789 : Box := ⟨23625728,23658496,34209792,34275328,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨23592960,23658496,34209792,34275328,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B784.box) (right := parent789) (by decide +kernel) B784.good join789

noncomputable def parent791 : Box := ⟨23592960,23658496,34209792,34275328,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B793.box) (by decide +kernel) join790 B793.good

noncomputable def parent792 : Box := ⟨23625728,23658496,34275328,34308096,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent793 : Box := ⟨23625728,23658496,34275328,34308096,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B797.box) (by decide +kernel) join792 B797.good

noncomputable def parent794 : Box := ⟨23625728,23658496,34308096,34340864,131072,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨23625728,23658496,34308096,34340864,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨23625728,23658496,34275328,34340864,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨23592960,23658496,34275328,34340864,131072,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent796) (by decide +kernel) B794.good join796

noncomputable def parent798 : Box := ⟨23592960,23658496,34275328,34340864,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B801.box) (by decide +kernel) join797 B801.good

noncomputable def parent799 : Box := ⟨23592960,23658496,34209792,34340864,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent798) (by decide +kernel) join791 join798

noncomputable def parent800 : Box := ⟨23658496,23724032,34209792,34340864,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent801 : Box := ⟨23592960,23724032,34209792,34340864,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨23625728,23658496,34209792,34242560,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨23625728,23658496,34209792,34275328,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨23592960,23658496,34209792,34275328,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent803) (by decide +kernel) B805.good join803

noncomputable def parent805 : Box := ⟨23592960,23658496,34209792,34275328,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent804) (by decide +kernel) B804.good join804

noncomputable def parent806 : Box := ⟨23592960,23658496,34209792,34340864,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B809.box) (by decide +kernel) join805 B809.good

noncomputable def parent807 : Box := ⟨23658496,23691264,34209792,34242560,425984,475136⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨23658496,23691264,34209792,34242560,475136,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨23658496,23691264,34209792,34242560,425984,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨23658496,23691264,34209792,34275328,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B815.box) (by decide +kernel) join809 B815.good

noncomputable def parent811 : Box := ⟨23691264,23724032,34209792,34242560,475136,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨23691264,23724032,34209792,34242560,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent811) (by decide +kernel) B816.good join811

noncomputable def parent813 : Box := ⟨23691264,23724032,34209792,34275328,425984,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨23658496,23724032,34209792,34275328,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨23658496,23724032,34209792,34275328,327680,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent814) (by decide +kernel) B810.good join814

noncomputable def parent816 : Box := ⟨23658496,23724032,34209792,34340864,327680,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨23592960,23724032,34209792,34340864,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent806) (right := parent816) (by decide +kernel) join806 join816

noncomputable def parent818 : Box := ⟨23592960,23724032,34209792,34340864,131072,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent801) (right := parent817) (by decide +kernel) join801 join817

noncomputable def parent819 : Box := ⟨23592960,23724032,34078720,34340864,131072,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent818) (by decide +kernel) join782 join818

noncomputable def parent820 : Box := ⟨23724032,23740416,34095104,34111488,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent821 : Box := ⟨23724032,23740416,34078720,34111488,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent820) (by decide +kernel) B821.good join820

noncomputable def parent822 : Box := ⟨23740416,23756800,34078720,34111488,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent823 : Box := ⟨23724032,23756800,34078720,34111488,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨23724032,23756800,34078720,34111488,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent825 : Box := ⟨23724032,23756800,34078720,34111488,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨23724032,23740416,34111488,34127872,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent827 : Box := ⟨23724032,23740416,34111488,34127872,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B830.box) (by decide +kernel) join826 B830.good

noncomputable def parent828 : Box := ⟨23724032,23740416,34111488,34144256,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B831.box) (by decide +kernel) join827 B831.good

noncomputable def parent829 : Box := ⟨23740416,23756800,34111488,34144256,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent830 : Box := ⟨23724032,23756800,34111488,34144256,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨23724032,23740416,34111488,34144256,180224,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J12

