import SqPack.Draft.R19Flat_64_66_3_G32

import SqPack.Draft.R19Flat_64_66_3_G33

import SqPack.Draft.R19Flat_64_66_3_G34

import SqPack.Draft.R19Flat_64_66_3_J10

import SqPack.Draft.R19Flat_64_66_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J12

noncomputable def parent768 : Box := ⟨33751040,33783808,34930688,34996224,4128768,4194304⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨33783808,33816576,34930688,34996224,4128768,4194304⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent770 : Box := ⟨33751040,33816576,34930688,34996224,4128768,4194304⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨33751040,33816576,34930688,34996224,4063232,4194304⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent770) (by decide +kernel) J11.join767 join770

noncomputable def parent772 : Box := ⟨33751040,33816576,34865152,34996224,4063232,4194304⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨33685504,33816576,34865152,34996224,4063232,4194304⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent772) (by decide +kernel) J11.join760 join772

noncomputable def parent774 : Box := ⟨33685504,33816576,34865152,34996224,3932160,4194304⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent749) (right := parent773) (by decide +kernel) J11.join749 join773

noncomputable def parent775 : Box := ⟨33685504,33751040,34996224,35127296,3932160,4063232⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨33751040,33816576,34996224,35061760,3997696,4063232⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨33751040,33816576,34996224,35061760,3932160,4063232⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨33751040,33816576,34996224,35127296,3932160,4063232⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B786.box) (by decide +kernel) join777 B786.good

noncomputable def parent779 : Box := ⟨33685504,33816576,34996224,35127296,3932160,4063232⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨33685504,33751040,34996224,35061760,4063232,4128768⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨33685504,33751040,34996224,35061760,4128768,4194304⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨33685504,33751040,34996224,35061760,4063232,4194304⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨33685504,33751040,34996224,35127296,4063232,4194304⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨33751040,33816576,34996224,35061760,4063232,4128768⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨33751040,33816576,34996224,35061760,4128768,4194304⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨33751040,33816576,34996224,35061760,4063232,4194304⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨33751040,33816576,34996224,35127296,4063232,4194304⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B796.box) (by decide +kernel) join786 B796.good

noncomputable def parent788 : Box := ⟨33685504,33816576,34996224,35127296,4063232,4194304⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨33685504,33816576,34996224,35127296,3932160,4194304⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent779) (right := parent788) (by decide +kernel) join779 join788

noncomputable def parent790 : Box := ⟨33685504,33816576,34865152,35127296,3932160,4194304⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent789) (by decide +kernel) join774 join789

noncomputable def parent791 : Box := ⟨33554432,33816576,34865152,35127296,3932160,4194304⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := J11.parent731) (right := parent790) (by decide +kernel) J11.join731 join790

noncomputable def parent792 : Box := ⟨33554432,33816576,34865152,35127296,3670016,4194304⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := J11.parent708) (right := parent791) (by decide +kernel) J11.join708 join791

noncomputable def parent793 : Box := ⟨33554432,33816576,34603008,35127296,3670016,4194304⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := J10.parent660) (right := parent792) (by decide +kernel) J10.join660 join792

noncomputable def parent794 : Box := ⟨33816576,33849344,34603008,34668544,3670016,3735552⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent795 : Box := ⟨33816576,33882112,34603008,34668544,3670016,3735552⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B799.box) (by decide +kernel) join794 B799.good

noncomputable def parent796 : Box := ⟨33816576,33849344,34603008,34635776,3735552,3801088⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨33816576,33849344,34635776,34668544,3735552,3801088⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨33816576,33849344,34603008,34668544,3735552,3801088⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨33816576,33882112,34603008,34668544,3735552,3801088⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B804.box) (by decide +kernel) join798 B804.good

noncomputable def parent800 : Box := ⟨33816576,33882112,34603008,34668544,3670016,3801088⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨33816576,33849344,34668544,34734080,3670016,3735552⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent802 : Box := ⟨33816576,33882112,34668544,34734080,3670016,3735552⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨33816576,33849344,34668544,34701312,3735552,3801088⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨33816576,33849344,34701312,34734080,3735552,3801088⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨33816576,33849344,34668544,34734080,3735552,3801088⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33816576,33882112,34668544,34734080,3735552,3801088⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨33816576,33882112,34668544,34734080,3670016,3801088⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨33816576,33882112,34603008,34734080,3670016,3801088⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent807) (by decide +kernel) join800 join807

noncomputable def parent809 : Box := ⟨33816576,33947648,34603008,34734080,3670016,3801088⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B813.box) (by decide +kernel) join808 B813.good

noncomputable def parent810 : Box := ⟨33816576,33849344,34603008,34635776,3801088,3866624⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent811 : Box := ⟨33816576,33849344,34635776,34668544,3801088,3866624⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨33816576,33849344,34603008,34668544,3801088,3866624⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33816576,33882112,34603008,34668544,3801088,3866624⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨33816576,33849344,34603008,34668544,3866624,3932160⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨33849344,33882112,34603008,34635776,3866624,3932160⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨33849344,33882112,34635776,34668544,3866624,3932160⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨33849344,33882112,34603008,34668544,3866624,3932160⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33816576,33882112,34603008,34668544,3866624,3932160⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent814) (right := parent817) (by decide +kernel) join814 join817

noncomputable def parent819 : Box := ⟨33816576,33882112,34603008,34668544,3801088,3932160⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent813) (right := parent818) (by decide +kernel) join813 join818

noncomputable def parent820 : Box := ⟨33816576,33849344,34668544,34701312,3801088,3866624⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨33816576,33849344,34701312,34734080,3801088,3866624⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨33816576,33849344,34668544,34734080,3801088,3866624⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33816576,33882112,34668544,34734080,3801088,3866624⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B829.box) (by decide +kernel) join822 B829.good

noncomputable def parent824 : Box := ⟨33816576,33849344,34668544,34734080,3866624,3932160⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨33849344,33882112,34668544,34701312,3866624,3932160⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent826 : Box := ⟨33849344,33882112,34701312,34734080,3866624,3932160⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent827 : Box := ⟨33849344,33882112,34668544,34734080,3866624,3932160⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33816576,33882112,34668544,34734080,3866624,3932160⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent824) (right := parent827) (by decide +kernel) join824 join827

noncomputable def parent829 : Box := ⟨33816576,33882112,34668544,34734080,3801088,3932160⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent823) (right := parent828) (by decide +kernel) join823 join828

noncomputable def parent830 : Box := ⟨33816576,33882112,34603008,34734080,3801088,3932160⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent829) (by decide +kernel) join819 join829

noncomputable def parent831 : Box := ⟨33816576,33947648,34603008,34734080,3801088,3932160⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := parent830) (right := B836.box) (by decide +kernel) join830 B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J12

