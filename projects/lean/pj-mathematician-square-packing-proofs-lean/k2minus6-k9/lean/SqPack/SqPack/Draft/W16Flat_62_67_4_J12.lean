import SqPack.Draft.W16Flat_62_67_4_G32

import SqPack.Draft.W16Flat_62_67_4_G33

import SqPack.Draft.W16Flat_62_67_4_G34

import SqPack.Draft.W16Flat_62_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J12

noncomputable def parent768 : Box := ⟨32833536,32899072,35127296,35258368,5177344,5373952⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := J11.parent767) (by decide +kernel) J11.join739 J11.join767

noncomputable def parent769 : Box := ⟨32768000,32899072,35127296,35258368,5177344,5373952⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent768) (by decide +kernel) J11.join733 join768

noncomputable def parent770 : Box := ⟨32768000,32899072,35127296,35258368,4980736,5373952⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent722) (right := parent769) (by decide +kernel) J11.join722 join769

noncomputable def parent771 : Box := ⟨32768000,32833536,35258368,35323904,5079040,5177344⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨32768000,32833536,35258368,35323904,4980736,5177344⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent771) (by decide +kernel) B774.good join771

noncomputable def parent773 : Box := ⟨32768000,32833536,35258368,35389440,4980736,5177344⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨32833536,32899072,35258368,35323904,4980736,5079040⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨32833536,32899072,35258368,35323904,5079040,5177344⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨32833536,32899072,35258368,35323904,4980736,5177344⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨32833536,32899072,35258368,35389440,4980736,5177344⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B782.box) (by decide +kernel) join776 B782.good

noncomputable def parent778 : Box := ⟨32768000,32899072,35258368,35389440,4980736,5177344⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent773) (right := parent777) (by decide +kernel) join773 join777

noncomputable def parent779 : Box := ⟨32768000,32833536,35258368,35323904,5177344,5275648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨32768000,32833536,35258368,35323904,5275648,5373952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨32768000,32833536,35258368,35323904,5177344,5373952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨32768000,32833536,35258368,35389440,5177344,5373952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨32866304,32899072,35258368,35291136,5177344,5275648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨32866304,32899072,35258368,35323904,5177344,5275648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨32833536,32899072,35258368,35323904,5177344,5275648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨32833536,32866304,35258368,35323904,5275648,5373952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨32866304,32899072,35258368,35291136,5275648,5324800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨32866304,32899072,35258368,35291136,5324800,5373952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent789 : Box := ⟨32866304,32899072,35258368,35291136,5275648,5373952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨32866304,32899072,35258368,35323904,5275648,5373952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨32833536,32899072,35258368,35323904,5275648,5373952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨32833536,32899072,35258368,35323904,5177344,5373952⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent785) (right := parent791) (by decide +kernel) join785 join791

noncomputable def parent793 : Box := ⟨32833536,32899072,35323904,35389440,5275648,5373952⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨32833536,32899072,35323904,35389440,5177344,5373952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent793) (by decide +kernel) B799.good join793

noncomputable def parent795 : Box := ⟨32833536,32899072,35258368,35389440,5177344,5373952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨32768000,32899072,35258368,35389440,5177344,5373952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent782) (right := parent795) (by decide +kernel) join782 join795

noncomputable def parent797 : Box := ⟨32768000,32899072,35258368,35389440,4980736,5373952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent778) (right := parent796) (by decide +kernel) join778 join796

noncomputable def parent798 : Box := ⟨32768000,32899072,35127296,35389440,4980736,5373952⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent797) (by decide +kernel) join770 join797

noncomputable def parent799 : Box := ⟨32899072,32931840,35160064,35192832,4980736,5029888⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨32899072,32931840,35160064,35192832,4980736,5079040⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨32899072,32931840,35127296,35192832,4980736,5079040⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent800) (by decide +kernel) B802.good join800

noncomputable def parent802 : Box := ⟨32899072,32964608,35127296,35192832,4980736,5079040⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨32899072,32964608,35127296,35192832,5079040,5177344⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent804 : Box := ⟨32899072,32964608,35127296,35192832,4980736,5177344⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨32899072,32915456,35192832,35225600,4980736,5029888⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨32899072,32931840,35192832,35225600,4980736,5029888⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨32899072,32915456,35192832,35225600,5029888,5079040⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨32915456,32931840,35192832,35225600,5029888,5079040⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨32899072,32931840,35192832,35225600,5029888,5079040⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨32899072,32931840,35192832,35225600,4980736,5079040⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨32899072,32931840,35225600,35258368,4980736,5029888⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨32899072,32931840,35225600,35258368,5029888,5079040⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨32899072,32931840,35225600,35258368,4980736,5079040⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨32899072,32931840,35192832,35258368,4980736,5079040⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨32931840,32948224,35192832,35225600,4980736,5029888⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨32931840,32964608,35192832,35225600,4980736,5029888⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨32931840,32964608,35192832,35225600,5029888,5079040⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨32931840,32964608,35192832,35225600,4980736,5079040⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨32931840,32948224,35225600,35258368,4980736,5029888⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨32948224,32964608,35225600,35258368,4980736,5029888⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨32931840,32964608,35225600,35258368,4980736,5029888⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨32931840,32948224,35225600,35258368,5029888,5079040⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨32948224,32964608,35241984,35258368,5029888,5079040⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent824 : Box := ⟨32948224,32964608,35225600,35258368,5029888,5079040⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent823) (by decide +kernel) B831.good join823

noncomputable def parent825 : Box := ⟨32931840,32964608,35225600,35258368,5029888,5079040⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨32931840,32964608,35225600,35258368,4980736,5079040⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨32931840,32964608,35192832,35258368,4980736,5079040⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent826) (by decide +kernel) join818 join826

noncomputable def parent828 : Box := ⟨32899072,32964608,35192832,35258368,4980736,5079040⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent814) (right := parent827) (by decide +kernel) join814 join827

noncomputable def parent829 : Box := ⟨32899072,32931840,35192832,35225600,5079040,5128192⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨32899072,32931840,35192832,35225600,5128192,5177344⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨32899072,32931840,35192832,35225600,5079040,5177344⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J12

