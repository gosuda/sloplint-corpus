import SqPack.Draft.W16Flat_65_63_2_G32

import SqPack.Draft.W16Flat_65_63_2_G33

import SqPack.Draft.W16Flat_65_63_2_G34

import SqPack.Draft.W16Flat_65_63_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J12

noncomputable def parent768 : Box := ⟨34340864,34357248,33357824,33390592,1261568,1310720⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨34357248,34373632,33357824,33390592,1261568,1310720⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨34340864,34373632,33357824,33390592,1261568,1310720⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨34340864,34373632,33357824,33390592,1212416,1310720⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B774.box) (right := parent770) (by decide +kernel) B774.good join770

noncomputable def parent772 : Box := ⟨34340864,34373632,33357824,33423360,1212416,1310720⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨34373632,34390016,33357824,33390592,1261568,1310720⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨34390016,34406400,33357824,33390592,1261568,1310720⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨34373632,34406400,33357824,33390592,1261568,1310720⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨34373632,34406400,33357824,33390592,1212416,1310720⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent775) (by decide +kernel) B780.good join775

noncomputable def parent777 : Box := ⟨34373632,34406400,33357824,33423360,1212416,1310720⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨34340864,34406400,33357824,33423360,1212416,1310720⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨34340864,34406400,33357824,33423360,1114112,1310720⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent778) (by decide +kernel) B773.good join778

noncomputable def parent780 : Box := ⟨34340864,34406400,33292288,33423360,1114112,1310720⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent779) (by decide +kernel) J11.join767 join779

noncomputable def parent781 : Box := ⟨34406400,34439168,33292288,33325056,1114112,1163264⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨34406400,34439168,33292288,33325056,1114112,1212416⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨34406400,34422784,33325056,33357824,1163264,1212416⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨34422784,34439168,33325056,33357824,1163264,1212416⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨34406400,34439168,33325056,33357824,1163264,1212416⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨34406400,34439168,33325056,33357824,1114112,1212416⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B789.box) (right := parent785) (by decide +kernel) B789.good join785

noncomputable def parent787 : Box := ⟨34406400,34439168,33292288,33357824,1114112,1212416⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨34439168,34471936,33292288,33325056,1114112,1163264⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨34439168,34471936,33292288,33325056,1114112,1212416⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B796.box) (by decide +kernel) join788 B796.good

noncomputable def parent790 : Box := ⟨34439168,34455552,33325056,33357824,1163264,1212416⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨34455552,34471936,33325056,33357824,1163264,1212416⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨34439168,34471936,33325056,33357824,1163264,1212416⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨34439168,34471936,33325056,33357824,1114112,1212416⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent792) (by decide +kernel) B797.good join792

noncomputable def parent794 : Box := ⟨34439168,34471936,33292288,33357824,1114112,1212416⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent793) (by decide +kernel) join789 join793

noncomputable def parent795 : Box := ⟨34406400,34471936,33292288,33357824,1114112,1212416⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent787) (right := parent794) (by decide +kernel) join787 join794

noncomputable def parent796 : Box := ⟨34406400,34422784,33325056,33357824,1212416,1261568⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨34422784,34439168,33325056,33357824,1212416,1261568⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨34406400,34439168,33325056,33357824,1212416,1261568⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨34406400,34439168,33325056,33357824,1261568,1310720⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨34406400,34439168,33325056,33357824,1212416,1310720⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨34406400,34439168,33292288,33357824,1212416,1310720⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent800) (by decide +kernel) B802.good join800

noncomputable def parent802 : Box := ⟨34439168,34471936,33325056,33357824,1212416,1261568⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨34439168,34471936,33325056,33357824,1261568,1310720⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent804 : Box := ⟨34439168,34471936,33325056,33357824,1212416,1310720⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨34439168,34471936,33292288,33357824,1212416,1310720⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨34406400,34471936,33292288,33357824,1212416,1310720⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent801) (right := parent805) (by decide +kernel) join801 join805

noncomputable def parent807 : Box := ⟨34406400,34471936,33292288,33357824,1114112,1310720⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent795) (right := parent806) (by decide +kernel) join795 join806

noncomputable def parent808 : Box := ⟨34406400,34422784,33357824,33390592,1261568,1310720⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨34422784,34439168,33357824,33390592,1261568,1310720⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨34406400,34439168,33357824,33390592,1261568,1310720⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨34406400,34439168,33357824,33390592,1212416,1310720⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨34406400,34439168,33357824,33423360,1212416,1310720⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B820.box) (by decide +kernel) join811 B820.good

noncomputable def parent813 : Box := ⟨34439168,34455552,33357824,33390592,1261568,1310720⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨34455552,34471936,33357824,33390592,1261568,1310720⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent815 : Box := ⟨34439168,34471936,33357824,33390592,1261568,1310720⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨34439168,34471936,33357824,33390592,1212416,1310720⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent815) (by decide +kernel) B821.good join815

noncomputable def parent817 : Box := ⟨34439168,34471936,33357824,33423360,1212416,1310720⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B826.box) (by decide +kernel) join816 B826.good

noncomputable def parent818 : Box := ⟨34406400,34471936,33357824,33423360,1212416,1310720⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨34406400,34471936,33357824,33423360,1114112,1310720⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent818) (by decide +kernel) B814.good join818

noncomputable def parent820 : Box := ⟨34406400,34471936,33292288,33423360,1114112,1310720⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent819) (by decide +kernel) join807 join819

noncomputable def parent821 : Box := ⟨34340864,34471936,33292288,33423360,1114112,1310720⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent780) (right := parent820) (by decide +kernel) join780 join820

noncomputable def parent822 : Box := ⟨34340864,34471936,33292288,33423360,917504,1310720⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := J11.parent737) (right := parent821) (by decide +kernel) J11.join737 join821

noncomputable def parent823 : Box := ⟨34340864,34471936,33292288,33554432,917504,1310720⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B827.box) (by decide +kernel) join822 B827.good

noncomputable def parent824 : Box := ⟨34471936,34504704,33292288,33325056,966656,1015808⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨34471936,34504704,33292288,33325056,917504,1015808⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent824) (by decide +kernel) B828.good join824

noncomputable def parent826 : Box := ⟨34471936,34504704,33292288,33357824,917504,1015808⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B831.box) (by decide +kernel) join825 B831.good

noncomputable def parent827 : Box := ⟨34504704,34537472,33292288,33325056,966656,1015808⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨34504704,34537472,33292288,33325056,917504,1015808⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨34504704,34537472,33292288,33357824,917504,1015808⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨34471936,34537472,33292288,33357824,917504,1015808⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨34471936,34488320,33292288,33325056,1015808,1064960⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J12

