import SqPack.Draft.R19Flat_64_66_4_G32

import SqPack.Draft.R19Flat_64_66_4_G33

import SqPack.Draft.R19Flat_64_66_4_G34

import SqPack.Draft.R19Flat_64_66_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J12

noncomputable def parent768 : Box := ⟨33882112,33947648,34668544,34734080,4587520,4784128⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨33882112,33947648,34603008,34734080,4587520,4784128⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := parent768) (by decide +kernel) J11.join758 join768

noncomputable def parent770 : Box := ⟨33816576,33947648,34603008,34734080,4587520,4784128⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := parent769) (by decide +kernel) J11.join749 join769

noncomputable def parent771 : Box := ⟨33816576,33882112,34603008,34668544,4784128,4882432⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent772 : Box := ⟨33816576,33882112,34603008,34668544,4882432,4980736⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent773 : Box := ⟨33816576,33882112,34603008,34668544,4784128,4980736⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨33816576,33882112,34668544,34734080,4784128,4882432⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨33816576,33882112,34668544,34734080,4882432,4980736⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨33816576,33882112,34668544,34734080,4784128,4980736⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨33816576,33882112,34603008,34734080,4784128,4980736⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨33914880,33947648,34603008,34668544,4784128,4882432⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨33882112,33947648,34603008,34668544,4784128,4882432⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨33882112,33947648,34603008,34668544,4882432,4980736⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨33882112,33947648,34603008,34668544,4784128,4980736⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33914880,33947648,34668544,34734080,4784128,4882432⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨33882112,33947648,34668544,34734080,4784128,4882432⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B787.box) (right := parent782) (by decide +kernel) B787.good join782

noncomputable def parent784 : Box := ⟨33882112,33947648,34668544,34734080,4882432,4980736⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨33882112,33947648,34668544,34734080,4784128,4980736⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33882112,33947648,34603008,34734080,4784128,4980736⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨33816576,33947648,34603008,34734080,4784128,4980736⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent777) (right := parent786) (by decide +kernel) join777 join786

noncomputable def parent788 : Box := ⟨33816576,33947648,34603008,34734080,4587520,4980736⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent770) (right := parent787) (by decide +kernel) join770 join787

noncomputable def parent789 : Box := ⟨33816576,33882112,34734080,34799616,4587520,4784128⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent790 : Box := ⟨33816576,33882112,34799616,34865152,4587520,4685824⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨33816576,33882112,34799616,34865152,4587520,4784128⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨33816576,33882112,34734080,34865152,4587520,4784128⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨33914880,33947648,34734080,34799616,4587520,4685824⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨33882112,33947648,34734080,34799616,4587520,4685824⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨33914880,33947648,34734080,34766848,4685824,4784128⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨33914880,33947648,34734080,34799616,4685824,4784128⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨33882112,33947648,34734080,34799616,4685824,4784128⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨33882112,33947648,34734080,34799616,4587520,4784128⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨33882112,33914880,34832384,34865152,4587520,4685824⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent800 : Box := ⟨33882112,33914880,34799616,34865152,4587520,4685824⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨33914880,33947648,34799616,34832384,4587520,4636672⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨33914880,33947648,34799616,34832384,4587520,4685824⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨33914880,33947648,34832384,34865152,4587520,4636672⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨33914880,33947648,34832384,34865152,4636672,4685824⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨33914880,33947648,34832384,34865152,4587520,4685824⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33914880,33947648,34799616,34865152,4587520,4685824⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨33882112,33947648,34799616,34865152,4587520,4685824⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent800) (right := parent806) (by decide +kernel) join800 join806

noncomputable def parent808 : Box := ⟨33914880,33947648,34832384,34865152,4685824,4734976⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨33914880,33947648,34832384,34865152,4685824,4784128⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B818.box) (by decide +kernel) join808 B818.good

noncomputable def parent810 : Box := ⟨33914880,33947648,34799616,34865152,4685824,4784128⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent809) (by decide +kernel) B815.good join809

noncomputable def parent811 : Box := ⟨33882112,33947648,34799616,34865152,4685824,4784128⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨33882112,33947648,34799616,34865152,4587520,4784128⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent807) (right := parent811) (by decide +kernel) join807 join811

noncomputable def parent813 : Box := ⟨33882112,33947648,34734080,34865152,4587520,4784128⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent812) (by decide +kernel) join798 join812

noncomputable def parent814 : Box := ⟨33816576,33947648,34734080,34865152,4587520,4784128⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent792) (right := parent813) (by decide +kernel) join792 join813

noncomputable def parent815 : Box := ⟨33816576,33882112,34734080,34799616,4784128,4882432⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent816 : Box := ⟨33816576,33882112,34734080,34799616,4882432,4980736⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨33816576,33882112,34734080,34799616,4784128,4980736⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33816576,33882112,34799616,34865152,4784128,4980736⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨33816576,33882112,34734080,34865152,4784128,4980736⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨33914880,33947648,34734080,34799616,4784128,4882432⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨33882112,33947648,34734080,34799616,4784128,4882432⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent820) (by decide +kernel) B825.good join820

noncomputable def parent822 : Box := ⟨33882112,33947648,34734080,34799616,4882432,4980736⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨33882112,33947648,34734080,34799616,4784128,4980736⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent821) (right := parent822) (by decide +kernel) join821 join822

noncomputable def parent824 : Box := ⟨33882112,33947648,34799616,34865152,4784128,4882432⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨33882112,33947648,34799616,34865152,4882432,4980736⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨33882112,33947648,34799616,34865152,4784128,4980736⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨33882112,33947648,34734080,34865152,4784128,4980736⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨33816576,33947648,34734080,34865152,4784128,4980736⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent819) (right := parent827) (by decide +kernel) join819 join827

noncomputable def parent829 : Box := ⟨33816576,33947648,34734080,34865152,4587520,4980736⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent814) (right := parent828) (by decide +kernel) join814 join828

noncomputable def parent830 : Box := ⟨33816576,33947648,34603008,34865152,4587520,4980736⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent829) (by decide +kernel) join788 join829

noncomputable def parent831 : Box := ⟨33947648,34013184,34603008,34734080,4587520,4784128⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J12

