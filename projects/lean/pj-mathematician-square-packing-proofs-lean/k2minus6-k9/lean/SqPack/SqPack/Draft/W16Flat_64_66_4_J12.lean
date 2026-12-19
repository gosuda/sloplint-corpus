import SqPack.Draft.W16Flat_64_66_4_G32

import SqPack.Draft.W16Flat_64_66_4_G33

import SqPack.Draft.W16Flat_64_66_4_G34

import SqPack.Draft.W16Flat_64_66_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J12

noncomputable def parent768 : Box := ⟨33898496,33914880,34717696,34734080,4243456,4292608⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33898496,33914880,34701312,34734080,4243456,4292608⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨33882112,33914880,34701312,34734080,4243456,4292608⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent769) (by decide +kernel) J11.join762 join769

noncomputable def parent771 : Box := ⟨33882112,33914880,34701312,34734080,4194304,4292608⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := parent770) (by decide +kernel) J11.join761 join770

noncomputable def parent772 : Box := ⟨33882112,33914880,34668544,34734080,4194304,4292608⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent753) (right := parent771) (by decide +kernel) J11.join753 join771

noncomputable def parent773 : Box := ⟨33914880,33931264,34668544,34701312,4243456,4292608⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨33914880,33947648,34668544,34701312,4243456,4292608⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B780.box) (by decide +kernel) join773 B780.good

noncomputable def parent775 : Box := ⟨33914880,33947648,34668544,34701312,4194304,4292608⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent774) (by decide +kernel) B777.good join774

noncomputable def parent776 : Box := ⟨33914880,33947648,34668544,34734080,4194304,4292608⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨33882112,33947648,34668544,34734080,4194304,4292608⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨33882112,33914880,34668544,34701312,4292608,4341760⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨33882112,33914880,34668544,34701312,4341760,4390912⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨33882112,33914880,34668544,34701312,4292608,4390912⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33898496,33914880,34701312,34717696,4292608,4341760⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨33898496,33914880,34717696,34734080,4292608,4341760⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨33898496,33914880,34701312,34734080,4292608,4341760⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33882112,33914880,34701312,34734080,4292608,4341760⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent783) (by decide +kernel) B786.good join783

noncomputable def parent785 : Box := ⟨33882112,33914880,34701312,34734080,4341760,4390912⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨33882112,33914880,34701312,34734080,4292608,4390912⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨33882112,33914880,34668544,34734080,4292608,4390912⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent786) (by decide +kernel) join780 join786

noncomputable def parent788 : Box := ⟨33914880,33931264,34668544,34701312,4292608,4341760⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨33914880,33947648,34668544,34701312,4292608,4341760⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B795.box) (by decide +kernel) join788 B795.good

noncomputable def parent790 : Box := ⟨33914880,33931264,34668544,34701312,4341760,4390912⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨33914880,33947648,34668544,34701312,4341760,4390912⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨33914880,33947648,34668544,34701312,4292608,4390912⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨33914880,33931264,34701312,34717696,4292608,4341760⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨33914880,33931264,34717696,34734080,4292608,4341760⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨33914880,33931264,34701312,34734080,4292608,4341760⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨33914880,33947648,34701312,34734080,4292608,4341760⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨33914880,33931264,34717696,34734080,4341760,4366336⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨33914880,33931264,34717696,34734080,4366336,4390912⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent799 : Box := ⟨33914880,33931264,34717696,34734080,4341760,4390912⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33914880,33931264,34701312,34734080,4341760,4390912⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨33914880,33947648,34701312,34734080,4341760,4390912⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨33914880,33947648,34701312,34734080,4292608,4390912⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨33914880,33947648,34668544,34734080,4292608,4390912⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent802) (by decide +kernel) join792 join802

noncomputable def parent804 : Box := ⟨33882112,33947648,34668544,34734080,4292608,4390912⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent787) (right := parent803) (by decide +kernel) join787 join803

noncomputable def parent805 : Box := ⟨33882112,33947648,34668544,34734080,4194304,4390912⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent777) (right := parent804) (by decide +kernel) join777 join804

noncomputable def parent806 : Box := ⟨33882112,33947648,34603008,34734080,4194304,4390912⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := J11.parent738) (right := parent805) (by decide +kernel) J11.join738 join805

noncomputable def parent807 : Box := ⟨33816576,33947648,34603008,34734080,4194304,4390912⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := J11.parent721) (right := parent806) (by decide +kernel) J11.join721 join806

noncomputable def parent808 : Box := ⟨33816576,33882112,34603008,34668544,4390912,4489216⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent809 : Box := ⟨33816576,33882112,34603008,34668544,4489216,4587520⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent810 : Box := ⟨33816576,33882112,34603008,34668544,4390912,4587520⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨33816576,33882112,34668544,34734080,4390912,4489216⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨33816576,33882112,34668544,34734080,4489216,4587520⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent813 : Box := ⟨33816576,33882112,34668544,34734080,4390912,4587520⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨33816576,33882112,34603008,34734080,4390912,4587520⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent813) (by decide +kernel) join810 join813

noncomputable def parent815 : Box := ⟨33882112,33914880,34603008,34635776,4390912,4440064⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨33882112,33914880,34603008,34635776,4440064,4489216⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent817 : Box := ⟨33882112,33914880,34603008,34635776,4390912,4489216⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33882112,33914880,34635776,34668544,4390912,4489216⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent819 : Box := ⟨33882112,33914880,34603008,34668544,4390912,4489216⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨33914880,33947648,34603008,34635776,4440064,4489216⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨33914880,33947648,34603008,34635776,4390912,4489216⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent820) (by decide +kernel) B824.good join820

noncomputable def parent822 : Box := ⟨33914880,33947648,34635776,34668544,4440064,4489216⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨33914880,33947648,34635776,34668544,4390912,4489216⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨33914880,33947648,34603008,34668544,4390912,4489216⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨33882112,33947648,34603008,34668544,4390912,4489216⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨33882112,33914880,34603008,34635776,4489216,4587520⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨33882112,33914880,34635776,34668544,4489216,4587520⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent828 : Box := ⟨33882112,33914880,34603008,34668544,4489216,4587520⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33914880,33947648,34603008,34635776,4489216,4538368⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨33914880,33947648,34603008,34635776,4538368,4587520⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨33914880,33947648,34603008,34635776,4489216,4587520⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J12

