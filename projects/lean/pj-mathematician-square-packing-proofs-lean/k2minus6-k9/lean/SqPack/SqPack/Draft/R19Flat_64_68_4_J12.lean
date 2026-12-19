import SqPack.Draft.R19Flat_64_68_4_G32

import SqPack.Draft.R19Flat_64_68_4_G33

import SqPack.Draft.R19Flat_64_68_4_G34

import SqPack.Draft.R19Flat_64_68_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J12

noncomputable def parent768 : Box := ⟨33570816,33579008,35815424,35831808,5718016,5742592⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent769 : Box := ⟨33579008,33587200,35815424,35831808,5718016,5742592⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent770 : Box := ⟨33570816,33587200,35815424,35831808,5718016,5742592⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨33570816,33579008,35815424,35831808,5742592,5767168⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨33579008,33587200,35815424,35831808,5742592,5767168⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨33570816,33587200,35815424,35831808,5742592,5767168⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨33570816,33587200,35815424,35831808,5718016,5767168⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨33570816,33579008,35831808,35848192,5718016,5742592⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨33579008,33587200,35831808,35848192,5718016,5742592⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent777 : Box := ⟨33570816,33587200,35831808,35848192,5718016,5742592⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33570816,33579008,35831808,35848192,5742592,5767168⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent779 : Box := ⟨33579008,33587200,35831808,35848192,5742592,5767168⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent780 : Box := ⟨33570816,33587200,35831808,35848192,5742592,5767168⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33570816,33587200,35831808,35848192,5718016,5767168⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨33570816,33587200,35815424,35848192,5718016,5767168⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨33554432,33587200,35815424,35848192,5718016,5767168⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent782) (by decide +kernel) J11.join767 join782

noncomputable def parent784 : Box := ⟨33554432,33587200,35815424,35848192,5668864,5767168⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent783) (by decide +kernel) J11.join754 join783

noncomputable def parent785 : Box := ⟨33554432,33587200,35782656,35848192,5668864,5767168⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := J11.parent737) (right := parent784) (by decide +kernel) J11.join737 join784

noncomputable def parent786 : Box := ⟨33587200,33603584,35799040,35815424,5668864,5718016⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨33587200,33603584,35782656,35815424,5668864,5718016⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨33587200,33619968,35782656,35815424,5668864,5718016⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨33587200,33603584,35782656,35815424,5718016,5767168⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨33587200,33619968,35782656,35815424,5718016,5767168⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B798.box) (by decide +kernel) join789 B798.good

noncomputable def parent791 : Box := ⟨33587200,33619968,35782656,35815424,5668864,5767168⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨33587200,33603584,35815424,35831808,5668864,5718016⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨33587200,33603584,35815424,35848192,5668864,5718016⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨33587200,33619968,35815424,35848192,5668864,5718016⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B802.box) (by decide +kernel) join793 B802.good

noncomputable def parent795 : Box := ⟨33587200,33595392,35815424,35831808,5718016,5742592⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨33587200,33603584,35815424,35831808,5718016,5742592⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨33587200,33603584,35815424,35831808,5742592,5767168⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent798 : Box := ⟨33587200,33603584,35815424,35831808,5718016,5767168⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨33587200,33603584,35831808,35848192,5718016,5767168⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent800 : Box := ⟨33587200,33603584,35815424,35848192,5718016,5767168⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨33587200,33619968,35815424,35848192,5718016,5767168⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B810.box) (by decide +kernel) join800 B810.good

noncomputable def parent802 : Box := ⟨33587200,33619968,35815424,35848192,5668864,5767168⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent794) (right := parent801) (by decide +kernel) join794 join801

noncomputable def parent803 : Box := ⟨33587200,33619968,35782656,35848192,5668864,5767168⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent802) (by decide +kernel) join791 join802

noncomputable def parent804 : Box := ⟨33554432,33619968,35782656,35848192,5668864,5767168⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent785) (right := parent803) (by decide +kernel) join785 join803

noncomputable def parent805 : Box := ⟨33554432,33619968,35782656,35848192,5570560,5767168⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := J11.parent711) (right := parent804) (by decide +kernel) J11.join711 join804

noncomputable def parent806 : Box := ⟨33570816,33587200,35848192,35864576,5718016,5767168⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨33570816,33587200,35848192,35880960,5718016,5767168⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B816.box) (by decide +kernel) join806 B816.good

noncomputable def parent808 : Box := ⟨33554432,33587200,35848192,35880960,5718016,5767168⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent807) (by decide +kernel) B813.good join807

noncomputable def parent809 : Box := ⟨33554432,33587200,35848192,35880960,5668864,5767168⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent808) (by decide +kernel) B812.good join808

noncomputable def parent810 : Box := ⟨33554432,33587200,35848192,35913728,5668864,5767168⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B817.box) (by decide +kernel) join809 B817.good

noncomputable def parent811 : Box := ⟨33587200,33603584,35848192,35880960,5718016,5767168⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨33587200,33619968,35848192,35880960,5718016,5767168⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨33587200,33619968,35848192,35880960,5668864,5767168⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B818.box) (right := parent812) (by decide +kernel) B818.good join812

noncomputable def parent814 : Box := ⟨33587200,33619968,35848192,35913728,5668864,5767168⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨33554432,33619968,35848192,35913728,5668864,5767168⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent810) (right := parent814) (by decide +kernel) join810 join814

noncomputable def parent816 : Box := ⟨33554432,33619968,35848192,35913728,5570560,5767168⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent815) (by decide +kernel) B811.good join815

noncomputable def parent817 : Box := ⟨33554432,33619968,35782656,35913728,5570560,5767168⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent816) (by decide +kernel) join805 join816

noncomputable def parent818 : Box := ⟨33619968,33652736,35782656,35815424,5570560,5668864⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent819 : Box := ⟨33619968,33652736,35815424,35848192,5570560,5668864⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨33619968,33652736,35782656,35848192,5570560,5668864⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨33619968,33685504,35782656,35848192,5570560,5668864⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨33619968,33652736,35782656,35815424,5668864,5718016⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨33619968,33652736,35782656,35815424,5668864,5767168⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨33619968,33652736,35815424,35848192,5668864,5767168⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨33619968,33652736,35782656,35848192,5668864,5767168⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33619968,33685504,35782656,35848192,5668864,5767168⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨33619968,33685504,35782656,35848192,5570560,5767168⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent821) (right := parent826) (by decide +kernel) join821 join826

noncomputable def parent828 : Box := ⟨33619968,33685504,35848192,35913728,5570560,5668864⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨33619968,33652736,35848192,35880960,5668864,5767168⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨33619968,33652736,35848192,35913728,5668864,5767168⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B838.box) (by decide +kernel) join829 B838.good

noncomputable def parent831 : Box := ⟨33619968,33685504,35848192,35913728,5668864,5767168⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B839.box) (by decide +kernel) join830 B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J12

