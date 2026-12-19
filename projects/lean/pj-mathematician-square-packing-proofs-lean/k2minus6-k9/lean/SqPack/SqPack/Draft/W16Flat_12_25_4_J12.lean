import SqPack.Draft.W16Flat_12_25_4_G22

import SqPack.Draft.W16Flat_12_25_4_G32

import SqPack.Draft.W16Flat_12_25_4_G33

import SqPack.Draft.W16Flat_12_25_4_G34

import SqPack.Draft.W16Flat_12_25_4_G4

import SqPack.Draft.W16Flat_12_25_4_J11

import SqPack.Draft.W16Flat_12_25_4_J8

import SqPack.Draft.W16Flat_12_25_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J12

noncomputable def parent768 : Box := ⟨6389760,6393856,13312000,13316096,5619712,5625856⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := J11.parent767) (by decide +kernel) B775.good J11.join767

noncomputable def parent769 : Box := ⟨6389760,6393856,13312000,13316096,5619712,5632000⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨6389760,6393856,13312000,13320192,5619712,5632000⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B780.box) (by decide +kernel) join769 B780.good

noncomputable def parent771 : Box := ⟨6389760,6397952,13312000,13320192,5619712,5632000⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨6389760,6397952,13312000,13320192,5619712,5644288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B782.box) (by decide +kernel) join771 B782.good

noncomputable def parent773 : Box := ⟨6389760,6397952,13303808,13320192,5619712,5644288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent772) (by decide +kernel) J11.join765 join772

noncomputable def parent774 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5644288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B783.box) (by decide +kernel) join773 B783.good

noncomputable def parent775 : Box := ⟨6389760,6393856,13303808,13307904,5644288,5650432⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨6389760,6391808,13305856,13307904,5650432,5656576⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent777 : Box := ⟨6389760,6391808,13303808,13307904,5650432,5656576⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent776) (by decide +kernel) B786.good join776

noncomputable def parent778 : Box := ⟨6389760,6393856,13303808,13307904,5650432,5656576⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent777) (right := B789.box) (by decide +kernel) join777 B789.good

noncomputable def parent779 : Box := ⟨6389760,6393856,13303808,13307904,5644288,5656576⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨6389760,6391808,13307904,13309952,5644288,5650432⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent781 : Box := ⟨6389760,6391808,13307904,13312000,5644288,5650432⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B792.box) (by decide +kernel) join780 B792.good

noncomputable def parent782 : Box := ⟨6389760,6393856,13307904,13312000,5644288,5650432⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent781) (right := B793.box) (by decide +kernel) join781 B793.good

noncomputable def parent783 : Box := ⟨6389760,6393856,13307904,13312000,5644288,5656576⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B794.box) (by decide +kernel) join782 B794.good

noncomputable def parent784 : Box := ⟨6389760,6393856,13303808,13312000,5644288,5656576⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent783) (by decide +kernel) join779 join783

noncomputable def parent785 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5656576⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B795.box) (by decide +kernel) join784 B795.good

noncomputable def parent786 : Box := ⟨6389760,6391808,13303808,13307904,5656576,5662720⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent787 : Box := ⟨6389760,6393856,13303808,13307904,5656576,5662720⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B798.box) (by decide +kernel) join786 B798.good

noncomputable def parent788 : Box := ⟨6389760,6393856,13303808,13307904,5656576,5668864⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B799.box) (by decide +kernel) join787 B799.good

noncomputable def parent789 : Box := ⟨6389760,6393856,13303808,13312000,5656576,5668864⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B800.box) (by decide +kernel) join788 B800.good

noncomputable def parent790 : Box := ⟨6389760,6397952,13303808,13312000,5656576,5668864⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B801.box) (by decide +kernel) join789 B801.good

noncomputable def parent791 : Box := ⟨6389760,6397952,13303808,13312000,5644288,5668864⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent785) (right := parent790) (by decide +kernel) join785 join790

noncomputable def parent792 : Box := ⟨6389760,6397952,13303808,13320192,5644288,5668864⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B802.box) (by decide +kernel) join791 B802.good

noncomputable def parent793 : Box := ⟨6389760,6406144,13303808,13320192,5644288,5668864⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent792) (right := B803.box) (by decide +kernel) join792 B803.good

noncomputable def parent794 : Box := ⟨6389760,6406144,13303808,13320192,5619712,5668864⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent774) (right := parent793) (by decide +kernel) join774 join793

noncomputable def parent795 : Box := ⟨6389760,6406144,13303808,13336576,5619712,5668864⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨6389760,6422528,13303808,13336576,5619712,5668864⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨6389760,6422528,13303808,13336576,5570560,5668864⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := J11.parent743) (right := parent796) (by decide +kernel) J11.join743 join796

noncomputable def parent798 : Box := ⟨6389760,6422528,13303808,13369344,5570560,5668864⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5668864⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent798) (by decide +kernel) J9.join622 join798

noncomputable def parent800 : Box := ⟨6387712,6389760,13303808,13305856,5668864,5675008⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent801 : Box := ⟨6387712,6389760,13303808,13307904,5668864,5675008⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B813.box) (by decide +kernel) join800 B813.good

noncomputable def parent802 : Box := ⟨6385664,6389760,13303808,13307904,5668864,5675008⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent801) (by decide +kernel) B810.good join801

noncomputable def parent803 : Box := ⟨6385664,6389760,13303808,13307904,5668864,5681152⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B814.box) (by decide +kernel) join802 B814.good

noncomputable def parent804 : Box := ⟨6385664,6389760,13303808,13312000,5668864,5681152⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B815.box) (by decide +kernel) join803 B815.good

noncomputable def parent805 : Box := ⟨6381568,6389760,13303808,13312000,5668864,5681152⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨6381568,6389760,13303808,13312000,5668864,5693440⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B816.box) (by decide +kernel) join805 B816.good

noncomputable def parent807 : Box := ⟨6381568,6389760,13303808,13320192,5668864,5693440⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B817.box) (by decide +kernel) join806 B817.good

noncomputable def parent808 : Box := ⟨6373376,6389760,13303808,13320192,5668864,5693440⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨6373376,6389760,13303808,13320192,5668864,5718016⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B818.box) (by decide +kernel) join808 B818.good

noncomputable def parent810 : Box := ⟨6373376,6389760,13303808,13336576,5668864,5718016⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B819.box) (by decide +kernel) join809 B819.good

noncomputable def parent811 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5718016⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent810) (by decide +kernel) B807.good join810

noncomputable def parent812 : Box := ⟨6356992,6389760,13303808,13336576,5668864,5767168⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨6356992,6389760,13303808,13369344,5668864,5767168⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent812) (right := B821.box) (by decide +kernel) join812 B821.good

noncomputable def parent814 : Box := ⟨6356992,6422528,13303808,13369344,5668864,5767168⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨6356992,6422528,13303808,13369344,5570560,5767168⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent799) (right := parent814) (by decide +kernel) join799 join814

noncomputable def parent816 : Box := ⟨6356992,6422528,13238272,13369344,5570560,5767168⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := J9.parent609) (right := parent815) (by decide +kernel) J9.join609 join815

noncomputable def parent817 : Box := ⟨6291456,6422528,13238272,13369344,5570560,5767168⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent816) (by decide +kernel) B544.good join816

noncomputable def parent818 : Box := ⟨6291456,6422528,13238272,13369344,5373952,5767168⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := J8.parent539) (right := parent817) (by decide +kernel) J8.join539 join817

noncomputable def parent819 : Box := ⟨6291456,6422528,13107200,13369344,5373952,5767168⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent818) (by decide +kernel) B106.good join818

noncomputable def parent820 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5570560⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent821 : Box := ⟨6422528,6488064,13172736,13238272,5570560,5767168⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨6422528,6488064,13107200,13238272,5570560,5767168⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨6422528,6553600,13107200,13238272,5570560,5767168⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B828.box) (by decide +kernel) join822 B828.good

noncomputable def parent824 : Box := ⟨6422528,6553600,13107200,13238272,5373952,5767168⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5472256⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨6422528,6455296,13238272,13303808,5472256,5570560⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨6422528,6488064,13238272,13303808,5472256,5570560⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨6422528,6488064,13238272,13303808,5373952,5570560⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent825) (right := parent827) (by decide +kernel) join825 join827

noncomputable def parent829 : Box := ⟨6422528,6438912,13320192,13336576,5373952,5423104⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨6422528,6438912,13303808,13336576,5373952,5423104⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent829) (by decide +kernel) B834.good join829

noncomputable def parent831 : Box := ⟨6422528,6455296,13303808,13336576,5373952,5423104⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J12

