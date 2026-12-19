import SqPack.Draft.R19Flat_67_64_4_G32

import SqPack.Draft.R19Flat_67_64_4_G33

import SqPack.Draft.R19Flat_67_64_4_G34

import SqPack.Draft.R19Flat_67_64_4_J10

import SqPack.Draft.R19Flat_67_64_4_J11

import SqPack.Draft.R19Flat_67_64_4_J7

import SqPack.Draft.R19Flat_67_64_4_J8

import SqPack.Draft.R19Flat_67_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J12

noncomputable def parent768 : Box := ⟨35618816,35651584,34013184,34078720,6455296,6553600⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B780.box) (by decide +kernel) J11.join767 B780.good

noncomputable def parent769 : Box := ⟨35586048,35651584,34013184,34078720,6455296,6553600⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨35586048,35651584,34013184,34078720,6356992,6553600⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent769) (by decide +kernel) J11.join764 join769

noncomputable def parent771 : Box := ⟨35586048,35651584,33947648,34078720,6356992,6553600⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent757) (right := parent770) (by decide +kernel) J11.join757 join770

noncomputable def parent772 : Box := ⟨35520512,35651584,33947648,34078720,6356992,6553600⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent754) (right := parent771) (by decide +kernel) J11.join754 join771

noncomputable def parent773 : Box := ⟨35520512,35651584,33947648,34078720,6160384,6553600⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent737) (right := parent772) (by decide +kernel) J11.join737 join772

noncomputable def parent774 : Box := ⟨35520512,35651584,33816576,34078720,6160384,6553600⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent710) (right := parent773) (by decide +kernel) J11.join710 join773

noncomputable def parent775 : Box := ⟨35389440,35651584,33816576,34078720,6160384,6553600⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J10.parent681) (right := parent774) (by decide +kernel) J10.join681 join774

noncomputable def parent776 : Box := ⟨35389440,35651584,33816576,34078720,5767168,6553600⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J9.parent606) (right := parent775) (by decide +kernel) J9.join606 join775

noncomputable def parent777 : Box := ⟨35389440,35651584,33554432,34078720,5767168,6553600⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J8.parent518) (right := parent776) (by decide +kernel) J8.join518 join776

noncomputable def parent778 : Box := ⟨35127296,35651584,33554432,34078720,5767168,6553600⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := J7.parent482) (right := parent777) (by decide +kernel) J7.join482 join777

noncomputable def parent779 : Box := ⟨35127296,35258368,33554432,33685504,6750208,6946816⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent780 : Box := ⟨35127296,35258368,33554432,33685504,6553600,6946816⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent779) (by decide +kernel) B781.good join779

noncomputable def parent781 : Box := ⟨35127296,35258368,33685504,33816576,6553600,6946816⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent782 : Box := ⟨35127296,35258368,33554432,33816576,6553600,6946816⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨35258368,35389440,33554432,33685504,6553600,6750208⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent784 : Box := ⟨35258368,35389440,33554432,33685504,6750208,6946816⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent785 : Box := ⟨35258368,35389440,33554432,33685504,6553600,6946816⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨35258368,35389440,33685504,33816576,6553600,6750208⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨35258368,35389440,33685504,33816576,6750208,6946816⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent788 : Box := ⟨35258368,35389440,33685504,33816576,6553600,6946816⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent786) (right := parent787) (by decide +kernel) join786 join787

noncomputable def parent789 : Box := ⟨35258368,35389440,33554432,33816576,6553600,6946816⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨35127296,35389440,33554432,33816576,6553600,6946816⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent782) (right := parent789) (by decide +kernel) join782 join789

noncomputable def parent791 : Box := ⟨35127296,35258368,33554432,33685504,6946816,7143424⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent792 : Box := ⟨35127296,35258368,33554432,33685504,7143424,7340032⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent793 : Box := ⟨35127296,35258368,33554432,33685504,6946816,7340032⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨35127296,35258368,33685504,33816576,6946816,7143424⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨35127296,35258368,33685504,33816576,7143424,7340032⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent796 : Box := ⟨35127296,35258368,33685504,33816576,6946816,7340032⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨35127296,35258368,33554432,33816576,6946816,7340032⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨35258368,35389440,33554432,33685504,6946816,7143424⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent799 : Box := ⟨35258368,35389440,33554432,33685504,7143424,7340032⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent800 : Box := ⟨35258368,35389440,33554432,33685504,6946816,7340032⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨35323904,35389440,33685504,33816576,6946816,7143424⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨35258368,35389440,33685504,33816576,6946816,7143424⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨35258368,35389440,33685504,33816576,7143424,7340032⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨35258368,35389440,33685504,33816576,6946816,7340032⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨35258368,35389440,33554432,33816576,6946816,7340032⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent804) (by decide +kernel) join800 join804

noncomputable def parent806 : Box := ⟨35127296,35389440,33554432,33816576,6946816,7340032⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent797) (right := parent805) (by decide +kernel) join797 join805

noncomputable def parent807 : Box := ⟨35127296,35389440,33554432,33816576,6553600,7340032⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent790) (right := parent806) (by decide +kernel) join790 join806

noncomputable def parent808 : Box := ⟨35127296,35258368,33816576,33947648,6553600,6750208⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨35127296,35258368,33816576,33947648,6750208,6946816⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent810 : Box := ⟨35127296,35258368,33816576,33947648,6553600,6946816⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨35127296,35192832,33947648,34013184,6553600,6750208⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent812 : Box := ⟨35127296,35192832,34013184,34078720,6553600,6750208⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨35127296,35192832,33947648,34078720,6553600,6750208⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨35192832,35258368,33947648,34013184,6553600,6750208⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨35192832,35258368,34013184,34078720,6553600,6750208⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨35192832,35258368,33947648,34078720,6553600,6750208⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨35127296,35258368,33947648,34078720,6553600,6750208⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨35127296,35192832,34013184,34078720,6750208,6946816⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨35127296,35192832,33947648,34078720,6750208,6946816⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨35192832,35258368,33947648,34013184,6848512,6946816⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨35192832,35258368,33947648,34013184,6750208,6946816⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨35225600,35258368,34013184,34045952,6750208,6848512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨35225600,35258368,34013184,34078720,6750208,6848512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B832.box) (by decide +kernel) join822 B832.good

noncomputable def parent824 : Box := ⟨35192832,35258368,34013184,34078720,6750208,6848512⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨35192832,35225600,34013184,34045952,6848512,6946816⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨35192832,35225600,34013184,34078720,6848512,6946816⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨35225600,35258368,34013184,34045952,6848512,6946816⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨35225600,35258368,34013184,34078720,6848512,6946816⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B838.box) (by decide +kernel) join827 B838.good

noncomputable def parent829 : Box := ⟨35192832,35258368,34013184,34078720,6848512,6946816⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨35192832,35258368,34013184,34078720,6750208,6946816⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨35192832,35258368,33947648,34078720,6750208,6946816⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent830) (by decide +kernel) join821 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J12

