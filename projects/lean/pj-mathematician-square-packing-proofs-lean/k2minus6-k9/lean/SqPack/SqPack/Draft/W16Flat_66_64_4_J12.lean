import SqPack.Draft.W16Flat_66_64_4_G32

import SqPack.Draft.W16Flat_66_64_4_G33

import SqPack.Draft.W16Flat_66_64_4_G34

import SqPack.Draft.W16Flat_66_64_4_G35

import SqPack.Draft.W16Flat_66_64_4_J10

import SqPack.Draft.W16Flat_66_64_4_J11

import SqPack.Draft.W16Flat_66_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J12

noncomputable def parent768 : Box := ⟨35061760,35127296,34013184,34078720,6455296,6553600⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨35061760,35127296,34013184,34078720,6356992,6553600⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent768) (by decide +kernel) J11.join763 join768

noncomputable def parent770 : Box := ⟨35061760,35127296,33947648,34078720,6356992,6553600⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent758) (right := parent769) (by decide +kernel) J11.join758 join769

noncomputable def parent771 : Box := ⟨34996224,35127296,33947648,34078720,6356992,6553600⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent757) (right := parent770) (by decide +kernel) J11.join757 join770

noncomputable def parent772 : Box := ⟨34996224,35127296,33947648,34078720,6160384,6553600⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent744) (right := parent771) (by decide +kernel) J11.join744 join771

noncomputable def parent773 : Box := ⟨34996224,35127296,33816576,34078720,6160384,6553600⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := J11.parent721) (right := parent772) (by decide +kernel) J11.join721 join772

noncomputable def parent774 : Box := ⟨34865152,35127296,33816576,34078720,6160384,6553600⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent718) (right := parent773) (by decide +kernel) J11.join718 join773

noncomputable def parent775 : Box := ⟨34865152,35127296,33816576,34078720,5767168,6553600⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J10.parent664) (right := parent774) (by decide +kernel) J10.join664 join774

noncomputable def parent776 : Box := ⟨34865152,35127296,33554432,34078720,5767168,6553600⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J9.parent593) (right := parent775) (by decide +kernel) J9.join593 join775

noncomputable def parent777 : Box := ⟨34603008,35127296,33554432,34078720,5767168,6553600⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J9.parent587) (right := parent776) (by decide +kernel) J9.join587 join776

noncomputable def parent778 : Box := ⟨34603008,34865152,33554432,33816576,6553600,6946816⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent779 : Box := ⟨34734080,34865152,33685504,33816576,6946816,7340032⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨34734080,34865152,33554432,33816576,6946816,7340032⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent779) (by decide +kernel) B783.good join779

noncomputable def parent781 : Box := ⟨34603008,34865152,33554432,33816576,6946816,7340032⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B782.box) (right := parent780) (by decide +kernel) B782.good join780

noncomputable def parent782 : Box := ⟨34603008,34865152,33554432,33816576,6553600,7340032⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨34603008,34734080,33816576,33947648,6553600,6946816⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨34603008,34668544,34013184,34078720,6553600,6651904⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨34603008,34668544,34013184,34078720,6651904,6750208⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨34603008,34668544,34013184,34078720,6553600,6750208⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34603008,34668544,33947648,34078720,6553600,6750208⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent786) (by decide +kernel) B788.good join786

noncomputable def parent788 : Box := ⟨34668544,34734080,34013184,34078720,6553600,6651904⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨34668544,34734080,34013184,34078720,6651904,6750208⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨34668544,34734080,34013184,34078720,6553600,6750208⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨34668544,34734080,33947648,34078720,6553600,6750208⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent790) (by decide +kernel) B793.good join790

noncomputable def parent792 : Box := ⟨34603008,34734080,33947648,34078720,6553600,6750208⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent787) (right := parent791) (by decide +kernel) join787 join791

noncomputable def parent793 : Box := ⟨34603008,34668544,34013184,34078720,6750208,6848512⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨34603008,34668544,34013184,34078720,6848512,6946816⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨34603008,34668544,34013184,34078720,6750208,6946816⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨34603008,34668544,33947648,34078720,6750208,6946816⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent795) (by decide +kernel) B798.good join795

noncomputable def parent797 : Box := ⟨34668544,34734080,34013184,34078720,6750208,6848512⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨34668544,34734080,34013184,34078720,6848512,6946816⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨34668544,34734080,34013184,34078720,6750208,6946816⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨34668544,34734080,33947648,34078720,6750208,6946816⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B803.box) (right := parent799) (by decide +kernel) B803.good join799

noncomputable def parent801 : Box := ⟨34603008,34734080,33947648,34078720,6750208,6946816⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent796) (right := parent800) (by decide +kernel) join796 join800

noncomputable def parent802 : Box := ⟨34603008,34734080,33947648,34078720,6553600,6946816⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent792) (right := parent801) (by decide +kernel) join792 join801

noncomputable def parent803 : Box := ⟨34603008,34734080,33816576,34078720,6553600,6946816⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent802) (by decide +kernel) join783 join802

noncomputable def parent804 : Box := ⟨34734080,34865152,33816576,33947648,6553600,6750208⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨34734080,34865152,33816576,33947648,6750208,6946816⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent806 : Box := ⟨34734080,34865152,33816576,33947648,6553600,6946816⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨34766848,34799616,34045952,34078720,6553600,6651904⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨34766848,34799616,34013184,34078720,6553600,6651904⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨34734080,34799616,34013184,34078720,6553600,6651904⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨34734080,34799616,34013184,34078720,6651904,6750208⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨34734080,34799616,34013184,34078720,6553600,6750208⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨34734080,34799616,33947648,34078720,6553600,6750208⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B812.box) (right := parent811) (by decide +kernel) B812.good join811

noncomputable def parent813 : Box := ⟨34799616,34865152,33947648,34013184,6553600,6750208⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨34799616,34832384,34045952,34078720,6553600,6651904⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨34799616,34832384,34013184,34078720,6553600,6651904⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨34832384,34865152,34045952,34078720,6553600,6651904⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨34832384,34865152,34013184,34078720,6553600,6651904⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨34799616,34865152,34013184,34078720,6553600,6651904⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨34799616,34865152,34013184,34078720,6651904,6750208⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨34799616,34865152,34013184,34078720,6553600,6750208⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨34799616,34865152,33947648,34078720,6553600,6750208⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent820) (by decide +kernel) join813 join820

noncomputable def parent822 : Box := ⟨34734080,34865152,33947648,34078720,6553600,6750208⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent812) (right := parent821) (by decide +kernel) join812 join821

noncomputable def parent823 : Box := ⟨34734080,34799616,33947648,34013184,6750208,6946816⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨34734080,34799616,34013184,34078720,6750208,6848512⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨34734080,34799616,34013184,34078720,6848512,6946816⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨34734080,34799616,34013184,34078720,6750208,6946816⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨34734080,34799616,33947648,34078720,6750208,6946816⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨34799616,34865152,33947648,34013184,6750208,6946816⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨34799616,34865152,34013184,34078720,6750208,6848512⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨34799616,34865152,34013184,34078720,6848512,6946816⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

noncomputable def parent831 : Box := ⟨34799616,34865152,34013184,34078720,6750208,6946816⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J12

