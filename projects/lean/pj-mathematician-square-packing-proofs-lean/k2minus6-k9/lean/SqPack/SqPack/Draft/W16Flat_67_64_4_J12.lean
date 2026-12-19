import SqPack.Draft.W16Flat_67_64_4_G32

import SqPack.Draft.W16Flat_67_64_4_G33

import SqPack.Draft.W16Flat_67_64_4_G34

import SqPack.Draft.W16Flat_67_64_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J12

noncomputable def parent768 : Box := ⟨35258368,35323904,33947648,34078720,5767168,5963776⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent756) (right := J11.parent767) (by decide +kernel) J11.join756 J11.join767

noncomputable def parent769 : Box := ⟨35323904,35389440,33947648,34013184,5767168,5865472⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨35323904,35389440,33947648,34013184,5865472,5963776⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨35323904,35389440,33947648,34013184,5767168,5963776⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨35323904,35356672,34013184,34045952,5767168,5865472⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨35323904,35356672,34013184,34078720,5767168,5865472⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨35356672,35389440,34013184,34045952,5767168,5865472⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨35356672,35389440,34013184,34078720,5767168,5865472⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent774) (right := B783.box) (by decide +kernel) join774 B783.good

noncomputable def parent776 : Box := ⟨35323904,35389440,34013184,34078720,5767168,5865472⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨35323904,35356672,34013184,34045952,5865472,5963776⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent778 : Box := ⟨35323904,35356672,34013184,34078720,5865472,5963776⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨35356672,35389440,34013184,34045952,5865472,5963776⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨35356672,35389440,34013184,34078720,5865472,5963776⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨35323904,35389440,34013184,34078720,5865472,5963776⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨35323904,35389440,34013184,34078720,5767168,5963776⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent776) (right := parent781) (by decide +kernel) join776 join781

noncomputable def parent783 : Box := ⟨35323904,35389440,33947648,34078720,5767168,5963776⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent782) (by decide +kernel) join771 join782

noncomputable def parent784 : Box := ⟨35258368,35389440,33947648,34078720,5767168,5963776⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent768) (right := parent783) (by decide +kernel) join768 join783

noncomputable def parent785 : Box := ⟨35258368,35323904,33947648,34013184,5963776,6062080⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨35258368,35323904,33947648,34013184,6062080,6160384⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨35258368,35323904,33947648,34013184,5963776,6160384⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨35258368,35323904,34013184,34078720,5963776,6062080⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨35258368,35291136,34013184,34078720,6062080,6160384⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨35291136,35323904,34013184,34078720,6062080,6160384⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨35258368,35323904,34013184,34078720,6062080,6160384⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨35258368,35323904,34013184,34078720,5963776,6160384⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨35258368,35323904,33947648,34078720,5963776,6160384⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent792) (by decide +kernel) join787 join792

noncomputable def parent794 : Box := ⟨35323904,35389440,33947648,34013184,5963776,6062080⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨35323904,35389440,33947648,34013184,5963776,6160384⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨35323904,35389440,34013184,34078720,5963776,6062080⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨35323904,35356672,34013184,34078720,6062080,6160384⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨35356672,35389440,34013184,34078720,6062080,6160384⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨35323904,35389440,34013184,34078720,6062080,6160384⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨35323904,35389440,34013184,34078720,5963776,6160384⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨35323904,35389440,33947648,34078720,5963776,6160384⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent800) (by decide +kernel) join795 join800

noncomputable def parent802 : Box := ⟨35258368,35389440,33947648,34078720,5963776,6160384⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent793) (right := parent801) (by decide +kernel) join793 join801

noncomputable def parent803 : Box := ⟨35258368,35389440,33947648,34078720,5767168,6160384⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent784) (right := parent802) (by decide +kernel) join784 join802

noncomputable def parent804 : Box := ⟨35258368,35389440,33816576,34078720,5767168,6160384⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := parent803) (by decide +kernel) J11.join753 join803

noncomputable def parent805 : Box := ⟨35127296,35389440,33816576,34078720,5767168,6160384⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent804) (by decide +kernel) J11.join750 join804

noncomputable def parent806 : Box := ⟨35127296,35258368,33816576,33947648,6160384,6356992⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent807 : Box := ⟨35127296,35258368,33816576,33947648,6356992,6553600⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent808 : Box := ⟨35127296,35258368,33816576,33947648,6160384,6553600⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨35127296,35192832,33947648,34013184,6160384,6356992⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨35127296,35160064,34045952,34078720,6160384,6258688⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨35127296,35160064,34013184,34078720,6160384,6258688⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨35160064,35192832,34045952,34078720,6160384,6258688⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent813 : Box := ⟨35160064,35192832,34013184,34078720,6160384,6258688⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨35127296,35192832,34013184,34078720,6160384,6258688⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent811) (right := parent813) (by decide +kernel) join811 join813

noncomputable def parent815 : Box := ⟨35127296,35160064,34013184,34078720,6258688,6356992⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨35160064,35192832,34013184,34078720,6258688,6356992⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨35127296,35192832,34013184,34078720,6258688,6356992⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨35127296,35192832,34013184,34078720,6160384,6356992⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨35127296,35192832,33947648,34078720,6160384,6356992⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent818) (by decide +kernel) join809 join818

noncomputable def parent820 : Box := ⟨35192832,35258368,33947648,34013184,6160384,6356992⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨35192832,35225600,34045952,34078720,6160384,6258688⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨35192832,35225600,34013184,34078720,6160384,6258688⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨35225600,35258368,34045952,34078720,6160384,6258688⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨35225600,35258368,34013184,34078720,6160384,6258688⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent823) (by decide +kernel) B830.good join823

noncomputable def parent825 : Box := ⟨35192832,35258368,34013184,34078720,6160384,6258688⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨35192832,35225600,34013184,34078720,6258688,6356992⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨35225600,35258368,34013184,34078720,6258688,6356992⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨35192832,35258368,34013184,34078720,6258688,6356992⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨35192832,35258368,34013184,34078720,6160384,6356992⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent825) (right := parent828) (by decide +kernel) join825 join828

noncomputable def parent830 : Box := ⟨35192832,35258368,33947648,34078720,6160384,6356992⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent829) (by decide +kernel) join820 join829

noncomputable def parent831 : Box := ⟨35127296,35258368,33947648,34078720,6160384,6356992⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent819) (right := parent830) (by decide +kernel) join819 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J12

