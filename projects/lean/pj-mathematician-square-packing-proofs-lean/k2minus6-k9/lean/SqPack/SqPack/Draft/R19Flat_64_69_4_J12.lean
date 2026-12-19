import SqPack.Draft.R19Flat_64_69_4_G32

import SqPack.Draft.R19Flat_64_69_4_G33

import SqPack.Draft.R19Flat_64_69_4_G34

import SqPack.Draft.R19Flat_64_69_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J12

noncomputable def parent768 : Box := ⟨33882112,33947648,36175872,36306944,4390912,4587520⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33947648,36175872,36306944,4390912,4587520⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent758) (right := parent768) (by decide +kernel) J11.join758 join768

noncomputable def parent770 : Box := ⟨33816576,33947648,36175872,36306944,4194304,4587520⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent769) (by decide +kernel) J11.join754 join769

noncomputable def parent771 : Box := ⟨33816576,33849344,36306944,36339712,4194304,4292608⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent772 : Box := ⟨33816576,33849344,36339712,36372480,4194304,4243456⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent773 : Box := ⟨33816576,33849344,36339712,36372480,4194304,4292608⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B777.box) (by decide +kernel) join772 B777.good

noncomputable def parent774 : Box := ⟨33816576,33849344,36306944,36372480,4194304,4292608⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨33849344,33882112,36306944,36339712,4194304,4243456⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨33849344,33882112,36306944,36339712,4243456,4292608⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨33849344,33882112,36306944,36339712,4194304,4292608⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33849344,33882112,36339712,36372480,4194304,4243456⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨33849344,33882112,36339712,36372480,4243456,4292608⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨33849344,33882112,36339712,36372480,4194304,4292608⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33849344,33882112,36306944,36372480,4194304,4292608⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨33816576,33882112,36306944,36372480,4194304,4292608⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨33849344,33882112,36306944,36339712,4292608,4390912⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent784 : Box := ⟨33849344,33882112,36339712,36372480,4292608,4341760⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨33849344,33882112,36339712,36372480,4341760,4390912⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨33849344,33882112,36339712,36372480,4292608,4390912⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨33849344,33882112,36306944,36372480,4292608,4390912⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent786) (by decide +kernel) join783 join786

noncomputable def parent788 : Box := ⟨33816576,33882112,36306944,36372480,4292608,4390912⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent787) (by decide +kernel) B786.good join787

noncomputable def parent789 : Box := ⟨33816576,33882112,36306944,36372480,4194304,4390912⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent782) (right := parent788) (by decide +kernel) join782 join788

noncomputable def parent790 : Box := ⟨33816576,33849344,36372480,36405248,4194304,4243456⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨33816576,33849344,36372480,36405248,4243456,4292608⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent792 : Box := ⟨33816576,33849344,36372480,36405248,4194304,4292608⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨33816576,33849344,36405248,36438016,4194304,4243456⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent794 : Box := ⟨33816576,33849344,36405248,36438016,4243456,4292608⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨33816576,33849344,36405248,36438016,4194304,4292608⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨33816576,33849344,36372480,36438016,4194304,4292608⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨33849344,33882112,36372480,36405248,4194304,4243456⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨33849344,33882112,36372480,36405248,4243456,4292608⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨33849344,33882112,36372480,36405248,4194304,4292608⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33849344,33882112,36405248,36438016,4194304,4243456⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33849344,33882112,36405248,36438016,4243456,4292608⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨33849344,33882112,36405248,36438016,4194304,4292608⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨33849344,33882112,36372480,36438016,4194304,4292608⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨33816576,33882112,36372480,36438016,4194304,4292608⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent796) (right := parent803) (by decide +kernel) join796 join803

noncomputable def parent805 : Box := ⟨33816576,33849344,36372480,36405248,4292608,4341760⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent806 : Box := ⟨33816576,33849344,36372480,36405248,4292608,4390912⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B811.box) (by decide +kernel) join805 B811.good

noncomputable def parent807 : Box := ⟨33816576,33849344,36405248,36438016,4292608,4341760⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent808 : Box := ⟨33816576,33849344,36405248,36438016,4341760,4390912⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨33816576,33849344,36405248,36438016,4292608,4390912⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨33816576,33849344,36372480,36438016,4292608,4390912⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨33849344,33882112,36372480,36405248,4292608,4341760⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨33849344,33882112,36372480,36405248,4341760,4390912⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨33849344,33882112,36372480,36405248,4292608,4390912⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨33849344,33882112,36405248,36438016,4292608,4341760⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent815 : Box := ⟨33849344,33882112,36405248,36438016,4341760,4390912⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨33849344,33882112,36405248,36438016,4292608,4390912⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨33849344,33882112,36372480,36438016,4292608,4390912⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨33816576,33882112,36372480,36438016,4292608,4390912⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent810) (right := parent817) (by decide +kernel) join810 join817

noncomputable def parent819 : Box := ⟨33816576,33882112,36372480,36438016,4194304,4390912⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent804) (right := parent818) (by decide +kernel) join804 join818

noncomputable def parent820 : Box := ⟨33816576,33882112,36306944,36438016,4194304,4390912⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent819) (by decide +kernel) join789 join819

noncomputable def parent821 : Box := ⟨33882112,33914880,36306944,36339712,4194304,4292608⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨33882112,33898496,36339712,36372480,4194304,4243456⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent823 : Box := ⟨33882112,33914880,36339712,36372480,4194304,4243456⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B828.box) (by decide +kernel) join822 B828.good

noncomputable def parent824 : Box := ⟨33882112,33914880,36339712,36372480,4243456,4292608⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨33882112,33914880,36339712,36372480,4194304,4292608⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33882112,33914880,36306944,36372480,4194304,4292608⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨33882112,33947648,36306944,36372480,4194304,4292608⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B831.box) (by decide +kernel) join826 B831.good

noncomputable def parent828 : Box := ⟨33882112,33914880,36306944,36339712,4292608,4341760⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨33882112,33914880,36306944,36339712,4341760,4390912⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨33882112,33914880,36306944,36339712,4292608,4390912⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨33882112,33914880,36339712,36372480,4292608,4341760⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J12

