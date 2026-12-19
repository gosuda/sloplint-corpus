import SqPack.Draft.R19Flat_68_64_4_G32

import SqPack.Draft.R19Flat_68_64_4_G33

import SqPack.Draft.R19Flat_68_64_4_G34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J12

noncomputable def parent768 : Box := ⟨35913728,35979264,33816576,33882112,5079040,5177344⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨35913728,35979264,33816576,33882112,4980736,5177344⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent768) (by decide +kernel) B771.good join768

noncomputable def parent770 : Box := ⟨35913728,35979264,33882112,33947648,4980736,5079040⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent771 : Box := ⟨35913728,35979264,33882112,33947648,5079040,5177344⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨35913728,35979264,33882112,33947648,4980736,5177344⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨35913728,35979264,33816576,33947648,4980736,5177344⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent772) (by decide +kernel) join769 join772

noncomputable def parent774 : Box := ⟨35979264,36044800,33816576,33882112,4980736,5079040⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨35979264,36044800,33816576,33882112,5079040,5177344⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨35979264,36044800,33816576,33882112,4980736,5177344⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨35979264,36044800,33882112,33947648,4980736,5079040⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨35979264,36044800,33882112,33947648,5079040,5177344⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨35979264,36044800,33882112,33947648,4980736,5177344⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨35979264,36044800,33816576,33947648,4980736,5177344⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨35913728,36044800,33816576,33947648,4980736,5177344⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent773) (right := parent780) (by decide +kernel) join773 join780

noncomputable def parent782 : Box := ⟨35913728,35979264,33816576,33882112,5177344,5275648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨35913728,35979264,33816576,33882112,5275648,5373952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨35913728,35979264,33816576,33882112,5177344,5373952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨35913728,35979264,33882112,33947648,5177344,5275648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨35913728,35979264,33882112,33947648,5275648,5373952⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨35913728,35979264,33882112,33947648,5177344,5373952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨35913728,35979264,33816576,33947648,5177344,5373952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨35979264,36044800,33816576,33882112,5177344,5275648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨35979264,36044800,33816576,33882112,5275648,5373952⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨35979264,36044800,33816576,33882112,5177344,5373952⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨35979264,36044800,33882112,33947648,5177344,5275648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨35979264,36044800,33882112,33947648,5275648,5373952⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨35979264,36044800,33882112,33947648,5177344,5373952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨35979264,36044800,33816576,33947648,5177344,5373952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨35913728,36044800,33816576,33947648,5177344,5373952⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨35913728,36044800,33816576,33947648,4980736,5373952⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent781) (right := parent796) (by decide +kernel) join781 join796

noncomputable def parent798 : Box := ⟨35913728,35946496,33947648,33980416,5029888,5079040⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨35913728,35946496,33947648,33980416,4980736,5079040⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨35913728,35946496,33947648,34013184,4980736,5079040⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B805.box) (by decide +kernel) join799 B805.good

noncomputable def parent801 : Box := ⟨35946496,35979264,33947648,33980416,5029888,5079040⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨35946496,35979264,33947648,33980416,4980736,5079040⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨35946496,35979264,33947648,34013184,4980736,5079040⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B809.box) (by decide +kernel) join802 B809.good

noncomputable def parent804 : Box := ⟨35913728,35979264,33947648,34013184,4980736,5079040⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨35913728,35946496,33947648,33980416,5079040,5177344⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨35913728,35946496,33947648,34013184,5079040,5177344⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨35946496,35979264,33947648,33980416,5079040,5177344⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨35946496,35979264,33947648,34013184,5079040,5177344⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨35913728,35979264,33947648,34013184,5079040,5177344⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨35913728,35979264,33947648,34013184,4980736,5177344⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨35913728,35979264,33947648,34078720,4980736,5177344⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B816.box) (by decide +kernel) join810 B816.good

noncomputable def parent812 : Box := ⟨35979264,36012032,33947648,33980416,5029888,5079040⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨35979264,36012032,33947648,33980416,4980736,5079040⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨35979264,36012032,33947648,34013184,4980736,5079040⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨36012032,36044800,33947648,33980416,5029888,5079040⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨36012032,36044800,33947648,33980416,4980736,5079040⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent815) (by decide +kernel) B821.good join815

noncomputable def parent817 : Box := ⟨36012032,36044800,33947648,34013184,4980736,5079040⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨35979264,36044800,33947648,34013184,4980736,5079040⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨35979264,36012032,33947648,33980416,5079040,5177344⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨35979264,36012032,33947648,34013184,5079040,5177344⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨36012032,36044800,33947648,33980416,5079040,5177344⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨36012032,36044800,33947648,34013184,5079040,5177344⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨35979264,36044800,33947648,34013184,5079040,5177344⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨35979264,36044800,33947648,34013184,4980736,5177344⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent818) (right := parent823) (by decide +kernel) join818 join823

noncomputable def parent825 : Box := ⟨35979264,36044800,33947648,34078720,4980736,5177344⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨35913728,36044800,33947648,34078720,4980736,5177344⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent811) (right := parent825) (by decide +kernel) join811 join825

noncomputable def parent827 : Box := ⟨35913728,35946496,33947648,34013184,5177344,5275648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨35946496,35979264,33947648,34013184,5177344,5275648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨35913728,35979264,33947648,34013184,5177344,5275648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨35913728,35946496,33980416,34013184,5275648,5373952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨35913728,35946496,33947648,34013184,5275648,5373952⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J12

