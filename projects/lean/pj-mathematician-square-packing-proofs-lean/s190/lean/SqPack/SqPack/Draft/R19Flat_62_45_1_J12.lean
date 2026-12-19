import SqPack.Draft.R19Flat_62_45_1_G32

import SqPack.Draft.R19Flat_62_45_1_G33

import SqPack.Draft.R19Flat_62_45_1_G34

import SqPack.Draft.R19Flat_62_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J12

noncomputable def parent768 : Box := ⟨32866304,32882688,23625728,23642112,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B773.box) (by decide +kernel) J11.join767 B773.good

noncomputable def parent769 : Box := ⟨32866304,32882688,23625728,23658496,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨32882688,32899072,23625728,23642112,131072,155648⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨32882688,32899072,23625728,23642112,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨32882688,32899072,23625728,23658496,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨32866304,32899072,23625728,23658496,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨32866304,32882688,23625728,23658496,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨32882688,32899072,23625728,23658496,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨32866304,32899072,23625728,23658496,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨32866304,32899072,23625728,23658496,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨32866304,32899072,23592960,23658496,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent777) (by decide +kernel) B770.good join777

noncomputable def parent779 : Box := ⟨32833536,32899072,23592960,23658496,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent778) (by decide +kernel) J11.join766 join778

noncomputable def parent780 : Box := ⟨32833536,32899072,23592960,23658496,131072,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B783.box) (by decide +kernel) join779 B783.good

noncomputable def parent781 : Box := ⟨32833536,32899072,23658496,23724032,131072,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent782 : Box := ⟨32833536,32866304,23658496,23691264,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨32833536,32866304,23658496,23724032,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨32866304,32899072,23658496,23691264,229376,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨32866304,32899072,23658496,23724032,229376,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B791.box) (by decide +kernel) join784 B791.good

noncomputable def parent786 : Box := ⟨32833536,32899072,23658496,23724032,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨32833536,32899072,23658496,23724032,131072,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent781) (right := parent786) (by decide +kernel) join781 join786

noncomputable def parent788 : Box := ⟨32833536,32899072,23592960,23724032,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent787) (by decide +kernel) join780 join787

noncomputable def parent789 : Box := ⟨32768000,32899072,23592960,23724032,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := J11.parent753) (right := parent788) (by decide +kernel) J11.join753 join788

noncomputable def parent790 : Box := ⟨32768000,32833536,23658496,23724032,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨32768000,32833536,23658496,23724032,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B795.box) (by decide +kernel) join790 B795.good

noncomputable def parent792 : Box := ⟨32768000,32833536,23592960,23724032,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent791) (by decide +kernel) B792.good join791

noncomputable def parent793 : Box := ⟨32833536,32899072,23658496,23724032,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨32833536,32899072,23658496,23724032,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent793) (right := B799.box) (by decide +kernel) join793 B799.good

noncomputable def parent795 : Box := ⟨32833536,32899072,23592960,23724032,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent794) (by decide +kernel) B796.good join794

noncomputable def parent796 : Box := ⟨32768000,32899072,23592960,23724032,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨32768000,32899072,23592960,23724032,131072,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent789) (right := parent796) (by decide +kernel) join789 join796

noncomputable def parent798 : Box := ⟨32768000,32899072,23592960,23855104,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B800.box) (by decide +kernel) join797 B800.good

noncomputable def parent799 : Box := ⟨32899072,32915456,23625728,23642112,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent800 : Box := ⟨32899072,32915456,23625728,23642112,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B804.box) (by decide +kernel) join799 B804.good

noncomputable def parent801 : Box := ⟨32899072,32915456,23625728,23658496,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B805.box) (by decide +kernel) join800 B805.good

noncomputable def parent802 : Box := ⟨32915456,32931840,23625728,23642112,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨32915456,32931840,23625728,23642112,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B808.box) (by decide +kernel) join802 B808.good

noncomputable def parent804 : Box := ⟨32915456,32931840,23642112,23658496,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨32915456,32931840,23642112,23658496,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨32915456,32931840,23625728,23658496,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent805) (by decide +kernel) join803 join805

noncomputable def parent807 : Box := ⟨32899072,32931840,23625728,23658496,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent801) (right := parent806) (by decide +kernel) join801 join806

noncomputable def parent808 : Box := ⟨32899072,32915456,23625728,23658496,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent809 : Box := ⟨32915456,32931840,23625728,23658496,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨32899072,32931840,23625728,23658496,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨32899072,32931840,23625728,23658496,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨32899072,32931840,23592960,23658496,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent811) (by decide +kernel) B801.good join811

noncomputable def parent813 : Box := ⟨32940032,32948224,23625728,23642112,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨32931840,32948224,23625728,23642112,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨32931840,32948224,23625728,23642112,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨32931840,32948224,23642112,23658496,155648,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨32931840,32948224,23642112,23658496,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent816) (by decide +kernel) B821.good join816

noncomputable def parent818 : Box := ⟨32931840,32948224,23625728,23658496,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨32948224,32956416,23625728,23642112,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent820 : Box := ⟨32956416,32964608,23625728,23642112,131072,155648⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨32948224,32964608,23625728,23642112,131072,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨32948224,32964608,23625728,23642112,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨32948224,32964608,23642112,23658496,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨32948224,32964608,23642112,23658496,131072,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨32948224,32964608,23625728,23658496,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨32931840,32964608,23625728,23658496,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent818) (right := parent825) (by decide +kernel) join818 join825

noncomputable def parent827 : Box := ⟨32931840,32948224,23625728,23658496,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨32948224,32964608,23642112,23658496,180224,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨32948224,32964608,23625728,23658496,180224,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨32931840,32964608,23625728,23658496,180224,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨32931840,32964608,23625728,23658496,131072,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent826) (right := parent830) (by decide +kernel) join826 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J12

