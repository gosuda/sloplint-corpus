import SqPack.Draft.R19Flat_64_67_4_G32

import SqPack.Draft.R19Flat_64_67_4_G33

import SqPack.Draft.R19Flat_64_67_4_G34

import SqPack.Draft.R19Flat_64_67_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J12

noncomputable def parent768 : Box := ⟨33816576,33882112,35192832,35258368,4587520,4685824⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33849344,35192832,35225600,4685824,4734976⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨33816576,33849344,35192832,35225600,4734976,4784128⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨33816576,33849344,35192832,35225600,4685824,4784128⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33816576,33849344,35225600,35258368,4734976,4784128⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨33816576,33849344,35225600,35258368,4685824,4784128⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨33816576,33849344,35192832,35258368,4685824,4784128⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨33849344,33882112,35192832,35225600,4685824,4734976⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨33849344,33882112,35192832,35225600,4734976,4784128⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨33849344,33882112,35192832,35225600,4685824,4784128⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33849344,33882112,35225600,35258368,4685824,4734976⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨33849344,33882112,35225600,35258368,4734976,4784128⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨33849344,33882112,35225600,35258368,4685824,4784128⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33849344,33882112,35192832,35258368,4685824,4784128⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨33816576,33882112,35192832,35258368,4685824,4784128⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨33816576,33882112,35192832,35258368,4587520,4784128⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent768) (right := parent782) (by decide +kernel) join768 join782

noncomputable def parent784 : Box := ⟨33816576,33882112,35127296,35258368,4587520,4784128⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent783) (by decide +kernel) J11.join760 join783

noncomputable def parent785 : Box := ⟨33882112,33914880,35127296,35160064,4587520,4636672⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent786 : Box := ⟨33882112,33914880,35127296,35160064,4636672,4685824⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨33882112,33914880,35127296,35160064,4587520,4685824⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨33882112,33914880,35160064,35192832,4587520,4636672⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨33882112,33914880,35160064,35192832,4636672,4685824⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨33882112,33914880,35160064,35192832,4587520,4685824⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨33882112,33914880,35127296,35192832,4587520,4685824⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨33914880,33947648,35127296,35160064,4587520,4636672⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨33914880,33947648,35127296,35160064,4636672,4685824⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨33914880,33947648,35127296,35160064,4587520,4685824⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨33914880,33947648,35160064,35192832,4587520,4636672⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨33914880,33947648,35160064,35192832,4636672,4685824⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨33914880,33947648,35160064,35192832,4587520,4685824⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨33914880,33947648,35127296,35192832,4587520,4685824⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨33882112,33947648,35127296,35192832,4587520,4685824⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent791) (right := parent798) (by decide +kernel) join791 join798

noncomputable def parent800 : Box := ⟨33882112,33914880,35127296,35160064,4685824,4734976⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent801 : Box := ⟨33882112,33914880,35127296,35160064,4734976,4784128⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨33882112,33914880,35127296,35160064,4685824,4784128⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨33882112,33914880,35160064,35192832,4685824,4734976⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨33882112,33914880,35160064,35192832,4734976,4784128⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨33882112,33914880,35160064,35192832,4685824,4784128⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33882112,33914880,35127296,35192832,4685824,4784128⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨33914880,33947648,35127296,35160064,4685824,4734976⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨33914880,33947648,35127296,35160064,4734976,4784128⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨33914880,33947648,35127296,35160064,4685824,4784128⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨33914880,33947648,35160064,35192832,4685824,4734976⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨33914880,33947648,35160064,35192832,4734976,4784128⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨33914880,33947648,35160064,35192832,4685824,4784128⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33914880,33947648,35127296,35192832,4685824,4784128⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨33882112,33947648,35127296,35192832,4685824,4784128⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent806) (right := parent813) (by decide +kernel) join806 join813

noncomputable def parent815 : Box := ⟨33882112,33947648,35127296,35192832,4587520,4784128⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent799) (right := parent814) (by decide +kernel) join799 join814

noncomputable def parent816 : Box := ⟨33882112,33914880,35192832,35225600,4587520,4636672⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨33882112,33914880,35192832,35225600,4636672,4685824⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨33882112,33914880,35192832,35225600,4587520,4685824⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨33882112,33914880,35225600,35258368,4636672,4685824⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨33882112,33914880,35225600,35258368,4587520,4685824⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨33882112,33914880,35192832,35258368,4587520,4685824⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨33914880,33947648,35192832,35225600,4587520,4636672⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent823 : Box := ⟨33914880,33947648,35192832,35225600,4636672,4685824⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨33914880,33947648,35192832,35225600,4587520,4685824⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨33914880,33947648,35225600,35258368,4587520,4636672⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨33914880,33947648,35225600,35258368,4636672,4685824⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨33914880,33947648,35225600,35258368,4587520,4685824⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33914880,33947648,35192832,35258368,4587520,4685824⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨33882112,33947648,35192832,35258368,4587520,4685824⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent821) (right := parent828) (by decide +kernel) join821 join828

noncomputable def parent830 : Box := ⟨33882112,33914880,35192832,35225600,4685824,4734976⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨33882112,33914880,35192832,35225600,4734976,4784128⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J12

