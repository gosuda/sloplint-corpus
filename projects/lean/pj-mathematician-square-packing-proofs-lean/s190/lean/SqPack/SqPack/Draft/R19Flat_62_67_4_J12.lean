import SqPack.Draft.R19Flat_62_67_4_G32

import SqPack.Draft.R19Flat_62_67_4_G33

import SqPack.Draft.R19Flat_62_67_4_G34

import SqPack.Draft.R19Flat_62_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J12

noncomputable def parent768 : Box := ⟨32768000,32899072,35127296,35258368,5570560,5767168⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨32768000,32899072,35127296,35258368,5373952,5767168⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨32768000,32833536,35258368,35323904,5373952,5472256⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨32768000,32833536,35258368,35323904,5373952,5570560⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B776.box) (by decide +kernel) join770 B776.good

noncomputable def parent772 : Box := ⟨32768000,32833536,35258368,35389440,5373952,5570560⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B777.box) (by decide +kernel) join771 B777.good

noncomputable def parent773 : Box := ⟨32866304,32899072,35258368,35291136,5423104,5472256⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨32866304,32899072,35258368,35291136,5373952,5472256⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B779.box) (right := parent773) (by decide +kernel) B779.good join773

noncomputable def parent775 : Box := ⟨32866304,32899072,35258368,35323904,5373952,5472256⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B782.box) (by decide +kernel) join774 B782.good

noncomputable def parent776 : Box := ⟨32833536,32899072,35258368,35323904,5373952,5472256⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent775) (by decide +kernel) B778.good join775

noncomputable def parent777 : Box := ⟨32866304,32899072,35258368,35291136,5472256,5570560⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨32866304,32899072,35258368,35323904,5472256,5570560⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨32833536,32899072,35258368,35323904,5472256,5570560⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent778) (by decide +kernel) B783.good join778

noncomputable def parent780 : Box := ⟨32833536,32899072,35258368,35323904,5373952,5570560⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨32833536,32899072,35323904,35389440,5373952,5472256⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨32833536,32899072,35323904,35389440,5472256,5570560⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨32833536,32899072,35323904,35389440,5373952,5570560⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨32833536,32899072,35258368,35389440,5373952,5570560⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨32768000,32899072,35258368,35389440,5373952,5570560⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent772) (right := parent784) (by decide +kernel) join772 join784

noncomputable def parent786 : Box := ⟨32833536,32899072,35258368,35323904,5570560,5668864⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨32833536,32899072,35258368,35323904,5570560,5767168⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨32833536,32899072,35323904,35389440,5570560,5668864⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨32833536,32899072,35323904,35389440,5668864,5767168⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨32833536,32899072,35323904,35389440,5570560,5767168⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨32833536,32899072,35258368,35389440,5570560,5767168⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨32768000,32899072,35258368,35389440,5570560,5767168⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent791) (by decide +kernel) B791.good join791

noncomputable def parent793 : Box := ⟨32768000,32899072,35258368,35389440,5373952,5767168⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent785) (right := parent792) (by decide +kernel) join785 join792

noncomputable def parent794 : Box := ⟨32768000,32899072,35127296,35389440,5373952,5767168⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent793) (by decide +kernel) join769 join793

noncomputable def parent795 : Box := ⟨32899072,32964608,35192832,35258368,5373952,5472256⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨32899072,32964608,35192832,35258368,5373952,5570560⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨32899072,32964608,35127296,35258368,5373952,5570560⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent796) (by decide +kernel) B799.good join796

noncomputable def parent798 : Box := ⟨32899072,33030144,35127296,35258368,5373952,5570560⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨32899072,33030144,35127296,35258368,5373952,5767168⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨32899072,32915456,35258368,35291136,5373952,5423104⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨32899072,32931840,35258368,35291136,5373952,5423104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨32899072,32931840,35258368,35291136,5423104,5472256⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨32899072,32931840,35258368,35291136,5373952,5472256⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨32899072,32931840,35291136,35323904,5373952,5472256⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨32899072,32931840,35258368,35323904,5373952,5472256⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨32931840,32964608,35258368,35291136,5373952,5472256⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨32931840,32948224,35291136,35323904,5373952,5423104⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨32931840,32964608,35291136,35323904,5373952,5423104⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨32931840,32964608,35291136,35323904,5423104,5472256⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent810 : Box := ⟨32931840,32964608,35291136,35323904,5373952,5472256⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨32931840,32964608,35258368,35323904,5373952,5472256⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent810) (by decide +kernel) join806 join810

noncomputable def parent812 : Box := ⟨32899072,32964608,35258368,35323904,5373952,5472256⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨32899072,32931840,35258368,35291136,5472256,5570560⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32899072,32931840,35291136,35323904,5472256,5570560⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨32899072,32931840,35258368,35323904,5472256,5570560⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨32931840,32964608,35291136,35323904,5472256,5521408⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨32931840,32964608,35291136,35323904,5521408,5570560⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent818 : Box := ⟨32931840,32964608,35291136,35323904,5472256,5570560⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨32931840,32964608,35258368,35323904,5472256,5570560⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨32899072,32964608,35258368,35323904,5472256,5570560⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨32899072,32964608,35258368,35323904,5373952,5570560⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent812) (right := parent820) (by decide +kernel) join812 join820

noncomputable def parent822 : Box := ⟨32931840,32964608,35323904,35356672,5373952,5472256⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent823 : Box := ⟨32931840,32964608,35323904,35389440,5373952,5472256⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B831.box) (by decide +kernel) join822 B831.good

noncomputable def parent824 : Box := ⟨32899072,32964608,35323904,35389440,5373952,5472256⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B828.box) (right := parent823) (by decide +kernel) B828.good join823

noncomputable def parent825 : Box := ⟨32931840,32964608,35323904,35356672,5472256,5521408⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨32931840,32964608,35323904,35356672,5521408,5570560⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent827 : Box := ⟨32931840,32964608,35323904,35356672,5472256,5570560⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨32931840,32964608,35323904,35389440,5472256,5570560⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B837.box) (by decide +kernel) join827 B837.good

noncomputable def parent829 : Box := ⟨32899072,32964608,35323904,35389440,5472256,5570560⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent828) (by decide +kernel) B832.good join828

noncomputable def parent830 : Box := ⟨32899072,32964608,35323904,35389440,5373952,5570560⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨32899072,32964608,35258368,35389440,5373952,5570560⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent830) (by decide +kernel) join821 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J12

