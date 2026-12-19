import SqPack.Draft.R19Flat_64_69_3_G32

import SqPack.Draft.R19Flat_64_69_3_G33

import SqPack.Draft.R19Flat_64_69_3_G34

import SqPack.Draft.R19Flat_64_69_3_G35

import SqPack.Draft.R19Flat_64_69_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J12

noncomputable def parent768 : Box := ⟨33751040,33816576,36503552,36569088,3670016,3801088⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨33751040,33816576,36438016,36569088,3670016,3801088⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨33685504,33816576,36438016,36569088,3670016,3801088⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent769) (by decide +kernel) J11.join763 join769

noncomputable def parent771 : Box := ⟨33685504,33751040,36438016,36503552,3801088,3866624⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨33685504,33718272,36438016,36470784,3866624,3932160⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨33685504,33718272,36438016,36503552,3866624,3932160⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨33685504,33751040,36438016,36503552,3866624,3932160⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨33685504,33751040,36438016,36503552,3801088,3932160⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent771) (right := parent774) (by decide +kernel) join771 join774

noncomputable def parent776 : Box := ⟨33685504,33751040,36438016,36569088,3801088,3932160⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨33751040,33816576,36438016,36503552,3801088,3866624⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨33783808,33816576,36438016,36503552,3866624,3932160⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨33751040,33816576,36438016,36503552,3866624,3932160⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := parent778) (by decide +kernel) B785.good join778

noncomputable def parent780 : Box := ⟨33751040,33816576,36438016,36503552,3801088,3932160⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨33751040,33816576,36503552,36569088,3801088,3932160⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨33751040,33816576,36438016,36569088,3801088,3932160⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨33685504,33816576,36438016,36569088,3801088,3932160⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent776) (right := parent782) (by decide +kernel) join776 join782

noncomputable def parent784 : Box := ⟨33685504,33816576,36438016,36569088,3670016,3932160⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent770) (right := parent783) (by decide +kernel) join770 join783

noncomputable def parent785 : Box := ⟨33751040,33816576,36569088,36634624,3670016,3801088⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨33751040,33816576,36634624,36700160,3670016,3735552⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨33751040,33816576,36634624,36700160,3670016,3801088⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B795.box) (by decide +kernel) join786 B795.good

noncomputable def parent788 : Box := ⟨33751040,33816576,36569088,36700160,3670016,3801088⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨33685504,33816576,36569088,36700160,3670016,3801088⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B790.box) (right := parent788) (by decide +kernel) B790.good join788

noncomputable def parent790 : Box := ⟨33751040,33816576,36634624,36700160,3801088,3932160⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨33751040,33816576,36569088,36700160,3801088,3932160⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent790) (by decide +kernel) B797.good join790

noncomputable def parent792 : Box := ⟨33685504,33816576,36569088,36700160,3801088,3932160⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := parent791) (by decide +kernel) B796.good join791

noncomputable def parent793 : Box := ⟨33685504,33816576,36569088,36700160,3670016,3932160⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨33685504,33816576,36438016,36700160,3670016,3932160⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent793) (by decide +kernel) join784 join793

noncomputable def parent795 : Box := ⟨33554432,33816576,36438016,36700160,3670016,3932160⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent794) (by decide +kernel) J11.join762 join794

noncomputable def parent796 : Box := ⟨33554432,33619968,36438016,36569088,3932160,4063232⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨33619968,33685504,36438016,36503552,3932160,3997696⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨33619968,33685504,36438016,36503552,3997696,4063232⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨33619968,33685504,36438016,36503552,3932160,4063232⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33619968,33685504,36438016,36569088,3932160,4063232⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨33554432,33685504,36438016,36569088,3932160,4063232⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨33554432,33619968,36438016,36503552,4128768,4194304⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨33554432,33619968,36438016,36503552,4063232,4194304⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨33554432,33619968,36438016,36569088,4063232,4194304⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨33619968,33685504,36438016,36503552,4063232,4128768⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨33619968,33685504,36438016,36503552,4128768,4194304⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨33619968,33685504,36438016,36503552,4063232,4194304⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨33619968,33685504,36503552,36569088,4063232,4194304⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent809 : Box := ⟨33619968,33685504,36438016,36569088,4063232,4194304⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨33554432,33685504,36438016,36569088,4063232,4194304⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent804) (right := parent809) (by decide +kernel) join804 join809

noncomputable def parent811 : Box := ⟨33554432,33685504,36438016,36569088,3932160,4194304⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent801) (right := parent810) (by decide +kernel) join801 join810

noncomputable def parent812 : Box := ⟨33554432,33685504,36569088,36700160,3932160,4063232⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨33554432,33685504,36569088,36700160,4063232,4194304⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨33554432,33685504,36569088,36700160,3932160,4194304⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨33554432,33685504,36438016,36700160,3932160,4194304⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent814) (by decide +kernel) join811 join814

noncomputable def parent816 : Box := ⟨33685504,33718272,36438016,36503552,3932160,3997696⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨33718272,33751040,36438016,36503552,3932160,3997696⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨33685504,33751040,36438016,36503552,3932160,3997696⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨33718272,33751040,36470784,36503552,3997696,4063232⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨33718272,33751040,36438016,36503552,3997696,4063232⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent819) (by decide +kernel) B826.good join819

noncomputable def parent821 : Box := ⟨33685504,33751040,36438016,36503552,3997696,4063232⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := parent820) (by decide +kernel) B825.good join820

noncomputable def parent822 : Box := ⟨33685504,33751040,36438016,36503552,3932160,4063232⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨33685504,33751040,36503552,36569088,3997696,4063232⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨33685504,33751040,36503552,36569088,3932160,4063232⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨33685504,33751040,36438016,36569088,3932160,4063232⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent824) (by decide +kernel) join822 join824

noncomputable def parent826 : Box := ⟨33751040,33816576,36438016,36503552,3932160,3997696⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨33751040,33816576,36438016,36503552,3997696,4063232⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨33751040,33816576,36438016,36503552,3932160,4063232⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33783808,33816576,36503552,36569088,3932160,3997696⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨33751040,33816576,36503552,36569088,3932160,3997696⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := parent829) (by decide +kernel) B836.good join829

noncomputable def parent831 : Box := ⟨33751040,33816576,36503552,36569088,3997696,4063232⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J12

