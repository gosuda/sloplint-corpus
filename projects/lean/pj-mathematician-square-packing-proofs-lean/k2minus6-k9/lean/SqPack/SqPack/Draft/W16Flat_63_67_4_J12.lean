import SqPack.Draft.W16Flat_63_67_4_G32

import SqPack.Draft.W16Flat_63_67_4_G33

import SqPack.Draft.W16Flat_63_67_4_G34

import SqPack.Draft.W16Flat_63_67_4_G35

import SqPack.Draft.W16Flat_63_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J12

noncomputable def parent768 : Box := ⟨33259520,33292288,35258368,35323904,4587520,4685824⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B771.box) (right := J11.parent767) (by decide +kernel) B771.good J11.join767

noncomputable def parent769 : Box := ⟨33226752,33292288,35258368,35323904,4587520,4685824⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨33226752,33292288,35258368,35323904,4685824,4784128⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨33226752,33292288,35258368,35323904,4587520,4784128⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33243136,33259520,35323904,35356672,4587520,4636672⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨33226752,33259520,35323904,35356672,4587520,4636672⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨33226752,33259520,35323904,35356672,4636672,4685824⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨33226752,33259520,35323904,35356672,4587520,4685824⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨33226752,33259520,35356672,35389440,4636672,4685824⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨33226752,33259520,35356672,35389440,4587520,4685824⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent776) (by decide +kernel) B782.good join776

noncomputable def parent778 : Box := ⟨33226752,33259520,35323904,35389440,4587520,4685824⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨33259520,33275904,35340288,35356672,4587520,4612096⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨33259520,33275904,35340288,35356672,4587520,4636672⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent779) (right := B788.box) (by decide +kernel) join779 B788.good

noncomputable def parent781 : Box := ⟨33259520,33275904,35323904,35356672,4587520,4636672⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent780) (by decide +kernel) B785.good join780

noncomputable def parent782 : Box := ⟨33275904,33292288,35340288,35356672,4587520,4612096⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨33275904,33292288,35340288,35356672,4612096,4636672⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent784 : Box := ⟨33275904,33292288,35340288,35356672,4587520,4636672⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨33275904,33292288,35323904,35356672,4587520,4636672⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent784) (by decide +kernel) B789.good join784

noncomputable def parent786 : Box := ⟨33259520,33292288,35323904,35356672,4587520,4636672⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨33259520,33292288,35323904,35356672,4636672,4685824⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨33259520,33292288,35323904,35356672,4587520,4685824⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨33259520,33275904,35356672,35389440,4587520,4636672⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨33275904,33292288,35356672,35373056,4587520,4612096⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨33275904,33292288,35356672,35373056,4612096,4636672⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨33275904,33292288,35356672,35373056,4587520,4636672⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨33275904,33292288,35356672,35389440,4587520,4636672⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B802.box) (by decide +kernel) join792 B802.good

noncomputable def parent794 : Box := ⟨33259520,33292288,35356672,35389440,4587520,4636672⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨33259520,33275904,35356672,35373056,4636672,4661248⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨33259520,33275904,35356672,35373056,4636672,4685824⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨33259520,33275904,35356672,35389440,4636672,4685824⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B806.box) (by decide +kernel) join796 B806.good

noncomputable def parent798 : Box := ⟨33275904,33284096,35356672,35373056,4636672,4661248⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨33284096,33292288,35356672,35373056,4636672,4661248⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent800 : Box := ⟨33275904,33292288,35356672,35373056,4636672,4661248⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨33275904,33292288,35356672,35373056,4661248,4685824⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent802 : Box := ⟨33275904,33292288,35356672,35373056,4636672,4685824⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨33275904,33292288,35373056,35389440,4636672,4661248⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent804 : Box := ⟨33275904,33292288,35373056,35389440,4661248,4685824⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent805 : Box := ⟨33275904,33292288,35373056,35389440,4636672,4685824⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33275904,33292288,35356672,35389440,4636672,4685824⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨33259520,33292288,35356672,35389440,4636672,4685824⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent797) (right := parent806) (by decide +kernel) join797 join806

noncomputable def parent808 : Box := ⟨33259520,33292288,35356672,35389440,4587520,4685824⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent794) (right := parent807) (by decide +kernel) join794 join807

noncomputable def parent809 : Box := ⟨33259520,33292288,35323904,35389440,4587520,4685824⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent808) (by decide +kernel) join788 join808

noncomputable def parent810 : Box := ⟨33226752,33292288,35323904,35389440,4587520,4685824⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent778) (right := parent809) (by decide +kernel) join778 join809

noncomputable def parent811 : Box := ⟨33226752,33259520,35323904,35356672,4685824,4734976⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨33226752,33259520,35323904,35356672,4734976,4784128⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨33226752,33259520,35323904,35356672,4685824,4784128⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨33243136,33259520,35356672,35389440,4685824,4734976⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨33226752,33259520,35356672,35389440,4685824,4734976⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨33226752,33259520,35356672,35389440,4734976,4784128⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨33226752,33259520,35356672,35389440,4685824,4784128⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33226752,33259520,35323904,35389440,4685824,4784128⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent817) (by decide +kernel) join813 join817

noncomputable def parent819 : Box := ⟨33259520,33292288,35323904,35356672,4685824,4734976⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨33259520,33292288,35323904,35356672,4685824,4784128⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B828.box) (by decide +kernel) join819 B828.good

noncomputable def parent821 : Box := ⟨33259520,33275904,35373056,35389440,4710400,4734976⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨33259520,33275904,35373056,35389440,4685824,4734976⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent821) (by decide +kernel) B830.good join821

noncomputable def parent823 : Box := ⟨33259520,33275904,35356672,35389440,4685824,4734976⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨33275904,33292288,35373056,35389440,4685824,4710400⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent825 : Box := ⟨33275904,33292288,35373056,35389440,4710400,4734976⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent826 : Box := ⟨33275904,33292288,35373056,35389440,4685824,4734976⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨33275904,33292288,35356672,35389440,4685824,4734976⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent826) (by decide +kernel) B833.good join826

noncomputable def parent828 : Box := ⟨33259520,33292288,35356672,35389440,4685824,4734976⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent823) (right := parent827) (by decide +kernel) join823 join827

noncomputable def parent829 : Box := ⟨33259520,33275904,35373056,35389440,4734976,4784128⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent830 : Box := ⟨33259520,33275904,35356672,35389440,4734976,4784128⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B838.box) (right := parent829) (by decide +kernel) B838.good join829

noncomputable def parent831 : Box := ⟨33275904,33292288,35373056,35389440,4734976,4759552⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B842.box) (right := B843.box) (by decide +kernel) B842.good B843.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J12

