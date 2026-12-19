import SqPack.Draft.R19Flat_69_64_4_G32

import SqPack.Draft.R19Flat_69_64_4_G33

import SqPack.Draft.R19Flat_69_64_4_G34

import SqPack.Draft.R19Flat_69_64_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J12

noncomputable def parent768 : Box := ⟨36503552,36536320,33882112,33947648,4390912,4489216⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨36536320,36569088,33882112,33947648,4390912,4489216⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨36503552,36569088,33882112,33947648,4390912,4489216⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨36503552,36536320,33882112,33947648,4489216,4587520⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨36503552,36569088,33882112,33947648,4489216,4587520⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨36503552,36569088,33882112,33947648,4390912,4587520⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨36503552,36569088,33816576,33947648,4390912,4587520⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨36438016,36569088,33816576,33947648,4390912,4587520⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent774) (by decide +kernel) J11.join763 join774

noncomputable def parent776 : Box := ⟨36438016,36569088,33816576,33947648,4194304,4587520⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J11.parent749) (right := parent775) (by decide +kernel) J11.join749 join775

noncomputable def parent777 : Box := ⟨36438016,36569088,33816576,34078720,4194304,4587520⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨36569088,36634624,33816576,33882112,4194304,4292608⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent779 : Box := ⟨36569088,36634624,33816576,33882112,4292608,4390912⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨36569088,36634624,33816576,33882112,4194304,4390912⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨36569088,36601856,33882112,33914880,4194304,4292608⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent782 : Box := ⟨36569088,36601856,33882112,33947648,4194304,4292608⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨36601856,36634624,33882112,33914880,4194304,4292608⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent784 : Box := ⟨36601856,36634624,33882112,33947648,4194304,4292608⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨36569088,36634624,33882112,33947648,4194304,4292608⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨36569088,36601856,33882112,33914880,4292608,4390912⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨36569088,36601856,33882112,33947648,4292608,4390912⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B793.box) (by decide +kernel) join786 B793.good

noncomputable def parent788 : Box := ⟨36569088,36634624,33882112,33947648,4292608,4390912⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨36569088,36634624,33882112,33947648,4194304,4390912⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨36569088,36634624,33816576,33947648,4194304,4390912⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent789) (by decide +kernel) join780 join789

noncomputable def parent791 : Box := ⟨36634624,36700160,33816576,33882112,4194304,4292608⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨36634624,36700160,33816576,33882112,4292608,4390912⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨36634624,36700160,33816576,33882112,4194304,4390912⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨36634624,36667392,33882112,33914880,4194304,4292608⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨36634624,36667392,33882112,33947648,4194304,4292608⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨36634624,36700160,33882112,33947648,4194304,4292608⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B802.box) (by decide +kernel) join795 B802.good

noncomputable def parent797 : Box := ⟨36667392,36700160,33882112,33914880,4341760,4390912⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨36667392,36700160,33882112,33914880,4292608,4390912⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent797) (by decide +kernel) B804.good join797

noncomputable def parent799 : Box := ⟨36667392,36700160,33882112,33947648,4292608,4390912⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨36634624,36700160,33882112,33947648,4292608,4390912⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨36634624,36700160,33882112,33947648,4194304,4390912⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨36634624,36700160,33816576,33947648,4194304,4390912⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent801) (by decide +kernel) join793 join801

noncomputable def parent803 : Box := ⟨36569088,36700160,33816576,33947648,4194304,4390912⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent790) (right := parent802) (by decide +kernel) join790 join802

noncomputable def parent804 : Box := ⟨36569088,36634624,33816576,33882112,4390912,4489216⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨36569088,36634624,33816576,33882112,4489216,4587520⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨36569088,36634624,33816576,33882112,4390912,4587520⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨36569088,36601856,33882112,33947648,4390912,4489216⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨36569088,36634624,33882112,33947648,4390912,4489216⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨36569088,36601856,33882112,33947648,4489216,4587520⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨36601856,36634624,33882112,33914880,4489216,4587520⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨36601856,36634624,33914880,33947648,4489216,4587520⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨36601856,36634624,33882112,33947648,4489216,4587520⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨36569088,36634624,33882112,33947648,4489216,4587520⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨36569088,36634624,33882112,33947648,4390912,4587520⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent808) (right := parent813) (by decide +kernel) join808 join813

noncomputable def parent815 : Box := ⟨36569088,36634624,33816576,33947648,4390912,4587520⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨36667392,36700160,33849344,33882112,4390912,4440064⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨36667392,36700160,33849344,33882112,4440064,4489216⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨36667392,36700160,33849344,33882112,4390912,4489216⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨36667392,36700160,33816576,33882112,4390912,4489216⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent818) (by decide +kernel) B822.good join818

noncomputable def parent820 : Box := ⟨36634624,36700160,33816576,33882112,4390912,4489216⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent819) (by decide +kernel) B821.good join819

noncomputable def parent821 : Box := ⟨36634624,36667392,33849344,33882112,4538368,4587520⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨36634624,36667392,33849344,33882112,4489216,4587520⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent821) (by decide +kernel) B828.good join821

noncomputable def parent823 : Box := ⟨36634624,36667392,33816576,33882112,4489216,4587520⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨36667392,36700160,33816576,33849344,4489216,4538368⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨36667392,36700160,33816576,33849344,4538368,4587520⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨36667392,36700160,33816576,33849344,4489216,4587520⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨36667392,36700160,33849344,33882112,4489216,4538368⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨36667392,36700160,33849344,33882112,4538368,4587520⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨36667392,36700160,33849344,33882112,4489216,4587520⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨36667392,36700160,33816576,33882112,4489216,4587520⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨36634624,36700160,33816576,33882112,4489216,4587520⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent823) (right := parent830) (by decide +kernel) join823 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J12

