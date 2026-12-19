import SqPack.Draft.R19Flat_63_68_4_G32

import SqPack.Draft.R19Flat_63_68_4_G33

import SqPack.Draft.R19Flat_63_68_4_G34

import SqPack.Draft.R19Flat_63_68_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J12

noncomputable def parent768 : Box := ⟨33259520,33292288,35651584,35684352,5914624,5963776⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨33259520,33292288,35651584,35684352,5865472,5963776⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨33259520,33292288,35651584,35717120,5865472,5963776⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨33226752,33292288,35651584,35717120,5865472,5963776⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨33226752,33292288,35651584,35717120,5767168,5963776⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨33226752,33292288,35717120,35782656,5767168,5963776⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨33226752,33292288,35651584,35782656,5767168,5963776⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨33161216,33292288,35651584,35782656,5767168,5963776⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent774) (by decide +kernel) J11.join763 join774

noncomputable def parent776 : Box := ⟨33161216,33226752,35651584,35717120,5963776,6062080⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent777 : Box := ⟨33161216,33226752,35651584,35717120,6062080,6160384⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨33161216,33226752,35651584,35717120,5963776,6160384⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨33161216,33226752,35651584,35782656,5963776,6160384⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B783.box) (by decide +kernel) join778 B783.good

noncomputable def parent780 : Box := ⟨33226752,33259520,35651584,35684352,5963776,6062080⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨33226752,33259520,35651584,35717120,5963776,6062080⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨33259520,33292288,35651584,35684352,5963776,6012928⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨33259520,33292288,35651584,35684352,6012928,6062080⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨33259520,33292288,35651584,35684352,5963776,6062080⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨33259520,33292288,35684352,35717120,6012928,6062080⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨33259520,33292288,35684352,35717120,5963776,6062080⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨33259520,33292288,35651584,35717120,5963776,6062080⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨33226752,33292288,35651584,35717120,5963776,6062080⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent781) (right := parent787) (by decide +kernel) join781 join787

noncomputable def parent789 : Box := ⟨33226752,33259520,35651584,35684352,6111232,6160384⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨33226752,33259520,35651584,35684352,6062080,6160384⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨33226752,33259520,35651584,35717120,6062080,6160384⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨33259520,33292288,35651584,35684352,6062080,6111232⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨33259520,33292288,35651584,35684352,6062080,6160384⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨33259520,33292288,35684352,35717120,6062080,6111232⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨33259520,33292288,35684352,35717120,6111232,6160384⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨33259520,33292288,35684352,35717120,6062080,6160384⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨33259520,33292288,35651584,35717120,6062080,6160384⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨33226752,33292288,35651584,35717120,6062080,6160384⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent791) (right := parent797) (by decide +kernel) join791 join797

noncomputable def parent799 : Box := ⟨33226752,33292288,35651584,35717120,5963776,6160384⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent788) (right := parent798) (by decide +kernel) join788 join798

noncomputable def parent800 : Box := ⟨33226752,33292288,35717120,35782656,5963776,6062080⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33259520,33292288,35717120,35749888,6062080,6160384⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨33259520,33292288,35717120,35782656,6062080,6160384⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B810.box) (by decide +kernel) join801 B810.good

noncomputable def parent803 : Box := ⟨33226752,33292288,35717120,35782656,6062080,6160384⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨33226752,33292288,35717120,35782656,5963776,6160384⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨33226752,33292288,35651584,35782656,5963776,6160384⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨33161216,33292288,35651584,35782656,5963776,6160384⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent779) (right := parent805) (by decide +kernel) join779 join805

noncomputable def parent807 : Box := ⟨33161216,33292288,35651584,35782656,5767168,6160384⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent775) (right := parent806) (by decide +kernel) join775 join806

noncomputable def parent808 : Box := ⟨33226752,33292288,35782656,35913728,5963776,6160384⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent809 : Box := ⟨33161216,33292288,35782656,35913728,5963776,6160384⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨33161216,33292288,35782656,35913728,5767168,6160384⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent809) (by decide +kernel) B811.good join809

noncomputable def parent811 : Box := ⟨33161216,33292288,35651584,35913728,5767168,6160384⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent810) (by decide +kernel) join807 join810

noncomputable def parent812 : Box := ⟨33030144,33292288,35651584,35913728,5767168,6160384⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent811) (by decide +kernel) J11.join761 join811

noncomputable def parent813 : Box := ⟨33095680,33161216,35651584,35717120,6258688,6356992⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent814 : Box := ⟨33095680,33161216,35651584,35717120,6160384,6356992⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent813) (by decide +kernel) B816.good join813

noncomputable def parent815 : Box := ⟨33095680,33161216,35651584,35782656,6160384,6356992⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B819.box) (by decide +kernel) join814 B819.good

noncomputable def parent816 : Box := ⟨33030144,33161216,35651584,35782656,6160384,6356992⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent815) (by decide +kernel) B815.good join815

noncomputable def parent817 : Box := ⟨33030144,33095680,35651584,35717120,6356992,6553600⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent818 : Box := ⟨33030144,33095680,35651584,35782656,6356992,6553600⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨33095680,33161216,35651584,35717120,6356992,6455296⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨33095680,33161216,35651584,35717120,6455296,6553600⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨33095680,33161216,35651584,35717120,6356992,6553600⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨33095680,33161216,35651584,35782656,6356992,6553600⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent821) (right := B827.box) (by decide +kernel) join821 B827.good

noncomputable def parent823 : Box := ⟨33030144,33161216,35651584,35782656,6356992,6553600⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨33030144,33161216,35651584,35782656,6160384,6553600⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent816) (right := parent823) (by decide +kernel) join816 join823

noncomputable def parent825 : Box := ⟨33030144,33161216,35782656,35913728,6160384,6356992⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent826 : Box := ⟨33030144,33161216,35782656,35913728,6356992,6553600⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨33030144,33161216,35782656,35913728,6160384,6553600⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33030144,33161216,35651584,35913728,6160384,6553600⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨33193984,33226752,35651584,35717120,6160384,6258688⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent830 : Box := ⟨33161216,33226752,35651584,35717120,6160384,6258688⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent829) (by decide +kernel) B832.good join829

noncomputable def parent831 : Box := ⟨33161216,33226752,35651584,35717120,6258688,6356992⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J12

