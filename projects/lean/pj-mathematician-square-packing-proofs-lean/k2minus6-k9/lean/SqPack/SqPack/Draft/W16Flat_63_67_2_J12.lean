import SqPack.Draft.W16Flat_63_67_2_G23

import SqPack.Draft.W16Flat_63_67_2_G32

import SqPack.Draft.W16Flat_63_67_2_G33

import SqPack.Draft.W16Flat_63_67_2_G34

import SqPack.Draft.W16Flat_63_67_2_J10

import SqPack.Draft.W16Flat_63_67_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J12

noncomputable def parent768 : Box := ⟨33292288,33325056,35323904,35356672,1114112,1212416⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨33308672,33325056,35356672,35389440,1114112,1163264⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨33292288,33325056,35356672,35389440,1114112,1163264⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨33292288,33325056,35356672,35389440,1114112,1212416⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨33292288,33325056,35323904,35389440,1114112,1212416⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨33325056,33341440,35323904,35356672,1114112,1163264⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨33325056,33357824,35323904,35356672,1114112,1163264⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨33325056,33341440,35323904,35356672,1163264,1212416⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨33341440,33357824,35323904,35356672,1163264,1212416⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨33325056,33357824,35323904,35356672,1163264,1212416⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33325056,33357824,35323904,35356672,1114112,1212416⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨33325056,33341440,35356672,35389440,1114112,1163264⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨33325056,33357824,35356672,35389440,1114112,1163264⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B788.box) (by decide +kernel) join779 B788.good

noncomputable def parent781 : Box := ⟨33325056,33341440,35356672,35389440,1163264,1212416⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨33341440,33357824,35356672,35389440,1163264,1212416⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨33325056,33357824,35356672,35389440,1163264,1212416⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33325056,33357824,35356672,35389440,1114112,1212416⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨33325056,33357824,35323904,35389440,1114112,1212416⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent784) (by decide +kernel) join778 join784

noncomputable def parent786 : Box := ⟨33292288,33357824,35323904,35389440,1114112,1212416⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent772) (right := parent785) (by decide +kernel) join772 join785

noncomputable def parent787 : Box := ⟨33341440,33357824,35323904,35356672,1212416,1261568⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨33325056,33357824,35323904,35356672,1212416,1261568⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨33341440,33357824,35323904,35356672,1261568,1310720⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨33325056,33357824,35323904,35356672,1261568,1310720⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := parent789) (by decide +kernel) B797.good join789

noncomputable def parent791 : Box := ⟨33325056,33357824,35323904,35356672,1212416,1310720⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent788) (right := parent790) (by decide +kernel) join788 join790

noncomputable def parent792 : Box := ⟨33341440,33357824,35356672,35389440,1212416,1261568⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent793 : Box := ⟨33325056,33357824,35356672,35389440,1212416,1261568⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent792) (by decide +kernel) B800.good join792

noncomputable def parent794 : Box := ⟨33325056,33357824,35356672,35389440,1261568,1310720⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨33325056,33357824,35356672,35389440,1212416,1310720⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨33325056,33357824,35323904,35389440,1212416,1310720⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent795) (by decide +kernel) join791 join795

noncomputable def parent797 : Box := ⟨33292288,33357824,35323904,35389440,1212416,1310720⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B793.box) (right := parent796) (by decide +kernel) B793.good join796

noncomputable def parent798 : Box := ⟨33292288,33357824,35323904,35389440,1114112,1310720⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent786) (right := parent797) (by decide +kernel) join786 join797

noncomputable def parent799 : Box := ⟨33292288,33357824,35258368,35389440,1114112,1310720⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent798) (by decide +kernel) J11.join766 join798

noncomputable def parent800 : Box := ⟨33357824,33374208,35258368,35291136,1261568,1310720⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨33357824,33390592,35258368,35291136,1261568,1310720⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨33357824,33390592,35258368,35291136,1212416,1310720⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨33357824,33374208,35307520,35323904,1261568,1310720⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨33357824,33374208,35291136,35323904,1261568,1310720⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent803) (by decide +kernel) B811.good join803

noncomputable def parent805 : Box := ⟨33357824,33390592,35291136,35323904,1261568,1310720⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B814.box) (by decide +kernel) join804 B814.good

noncomputable def parent806 : Box := ⟨33357824,33390592,35291136,35323904,1212416,1310720⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent805) (by decide +kernel) B810.good join805

noncomputable def parent807 : Box := ⟨33357824,33390592,35258368,35323904,1212416,1310720⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent806) (by decide +kernel) join802 join806

noncomputable def parent808 : Box := ⟨33357824,33423360,35258368,35323904,1212416,1310720⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨33357824,33423360,35258368,35323904,1114112,1310720⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent808) (by decide +kernel) B805.good join808

noncomputable def parent810 : Box := ⟨33357824,33374208,35323904,35340288,1261568,1310720⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨33357824,33374208,35323904,35356672,1261568,1310720⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨33357824,33390592,35323904,35356672,1261568,1310720⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent811) (right := B821.box) (by decide +kernel) join811 B821.good

noncomputable def parent813 : Box := ⟨33357824,33390592,35323904,35356672,1212416,1310720⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B817.box) (right := parent812) (by decide +kernel) B817.good join812

noncomputable def parent814 : Box := ⟨33357824,33374208,35356672,35389440,1261568,1310720⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent815 : Box := ⟨33357824,33390592,35356672,35389440,1261568,1310720⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B825.box) (by decide +kernel) join814 B825.good

noncomputable def parent816 : Box := ⟨33357824,33390592,35356672,35389440,1212416,1310720⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent815) (by decide +kernel) B822.good join815

noncomputable def parent817 : Box := ⟨33357824,33390592,35323904,35389440,1212416,1310720⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨33357824,33423360,35323904,35389440,1212416,1310720⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B826.box) (by decide +kernel) join817 B826.good

noncomputable def parent819 : Box := ⟨33357824,33423360,35323904,35389440,1114112,1310720⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent818) (by decide +kernel) B816.good join818

noncomputable def parent820 : Box := ⟨33357824,33423360,35258368,35389440,1114112,1310720⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent819) (by decide +kernel) join809 join819

noncomputable def parent821 : Box := ⟨33292288,33423360,35258368,35389440,1114112,1310720⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent799) (right := parent820) (by decide +kernel) join799 join820

noncomputable def parent822 : Box := ⟨33292288,33423360,35258368,35389440,917504,1310720⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := J11.parent735) (right := parent821) (by decide +kernel) J11.join735 join821

noncomputable def parent823 : Box := ⟨33292288,33423360,35127296,35389440,917504,1310720⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := J10.parent688) (right := parent822) (by decide +kernel) J10.join688 join822

noncomputable def parent824 : Box := ⟨33292288,33554432,35127296,35389440,917504,1310720⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B827.box) (by decide +kernel) join823 B827.good

noncomputable def parent825 : Box := ⟨33292288,33554432,35127296,35389440,524288,1310720⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent824) (by decide +kernel) B571.good join824

noncomputable def parent826 : Box := ⟨33292288,33308672,35389440,35422208,966656,1015808⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent827 : Box := ⟨33292288,33325056,35389440,35422208,966656,1015808⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B832.box) (by decide +kernel) join826 B832.good

noncomputable def parent828 : Box := ⟨33292288,33325056,35389440,35422208,917504,1015808⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent827) (by decide +kernel) B829.good join827

noncomputable def parent829 : Box := ⟨33292288,33308672,35422208,35454976,966656,1015808⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨33292288,33325056,35422208,35454976,966656,1015808⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨33292288,33325056,35422208,35454976,917504,1015808⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent830) (by decide +kernel) B833.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J12

