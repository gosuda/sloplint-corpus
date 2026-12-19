import SqPack.Draft.W16Flat_63_64_2_G22

import SqPack.Draft.W16Flat_63_64_2_G31

import SqPack.Draft.W16Flat_63_64_2_G32

import SqPack.Draft.W16Flat_63_64_2_G33

import SqPack.Draft.W16Flat_63_64_2_G34

import SqPack.Draft.W16Flat_63_64_2_J10

import SqPack.Draft.W16Flat_63_64_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J12

noncomputable def parent768 : Box := ⟨33357824,33390592,33685504,33751040,1212416,1310720⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨33357824,33423360,33685504,33751040,1212416,1310720⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨33357824,33423360,33685504,33751040,1114112,1310720⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent769) (by decide +kernel) B766.good join769

noncomputable def parent771 : Box := ⟨33357824,33374208,33751040,33767424,1261568,1310720⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨33357824,33374208,33751040,33783808,1261568,1310720⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B781.box) (by decide +kernel) join771 B781.good

noncomputable def parent773 : Box := ⟨33357824,33390592,33751040,33783808,1261568,1310720⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B782.box) (by decide +kernel) join772 B782.good

noncomputable def parent774 : Box := ⟨33357824,33390592,33751040,33783808,1212416,1310720⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨33357824,33374208,33783808,33816576,1261568,1310720⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent776 : Box := ⟨33357824,33390592,33783808,33816576,1261568,1310720⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B786.box) (by decide +kernel) join775 B786.good

noncomputable def parent777 : Box := ⟨33357824,33390592,33783808,33816576,1212416,1310720⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨33357824,33390592,33751040,33816576,1212416,1310720⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨33357824,33423360,33751040,33816576,1212416,1310720⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨33357824,33423360,33751040,33816576,1114112,1310720⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B777.box) (right := parent779) (by decide +kernel) B777.good join779

noncomputable def parent781 : Box := ⟨33357824,33423360,33685504,33816576,1114112,1310720⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent780) (by decide +kernel) join770 join780

noncomputable def parent782 : Box := ⟨33292288,33423360,33685504,33816576,1114112,1310720⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent781) (by decide +kernel) J11.join760 join781

noncomputable def parent783 : Box := ⟨33292288,33423360,33685504,33816576,917504,1310720⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent782) (by decide +kernel) J10.join695 join782

noncomputable def parent784 : Box := ⟨33292288,33423360,33554432,33816576,917504,1310720⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := J10.parent648) (right := parent783) (by decide +kernel) J10.join648 join783

noncomputable def parent785 : Box := ⟨33292288,33554432,33554432,33816576,917504,1310720⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B788.box) (by decide +kernel) join784 B788.good

noncomputable def parent786 : Box := ⟨33292288,33554432,33554432,33816576,524288,1310720⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent785) (by decide +kernel) B533.good join785

noncomputable def parent787 : Box := ⟨33292288,33308672,33816576,33849344,966656,1015808⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨33292288,33325056,33816576,33849344,966656,1015808⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨33292288,33325056,33816576,33849344,917504,1015808⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent788) (by decide +kernel) B790.good join788

noncomputable def parent790 : Box := ⟨33292288,33308672,33849344,33882112,966656,1015808⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent791 : Box := ⟨33292288,33325056,33849344,33882112,966656,1015808⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B797.box) (by decide +kernel) join790 B797.good

noncomputable def parent792 : Box := ⟨33292288,33325056,33849344,33882112,917504,1015808⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent791) (by decide +kernel) B794.good join791

noncomputable def parent793 : Box := ⟨33292288,33325056,33816576,33882112,917504,1015808⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨33292288,33357824,33816576,33882112,917504,1015808⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent793) (right := B798.box) (by decide +kernel) join793 B798.good

noncomputable def parent795 : Box := ⟨33292288,33308672,33816576,33849344,1015808,1064960⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨33292288,33325056,33816576,33849344,1015808,1064960⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨33308672,33325056,33816576,33849344,1064960,1114112⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨33292288,33325056,33816576,33849344,1064960,1114112⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B802.box) (right := parent797) (by decide +kernel) B802.good join797

noncomputable def parent799 : Box := ⟨33292288,33325056,33816576,33849344,1015808,1114112⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent796) (right := parent798) (by decide +kernel) join796 join798

noncomputable def parent800 : Box := ⟨33292288,33308672,33849344,33882112,1015808,1064960⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33292288,33325056,33849344,33882112,1015808,1064960⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨33308672,33325056,33849344,33882112,1064960,1114112⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨33292288,33325056,33849344,33882112,1064960,1114112⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent802) (by decide +kernel) B808.good join802

noncomputable def parent804 : Box := ⟨33292288,33325056,33849344,33882112,1015808,1114112⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨33292288,33325056,33816576,33882112,1015808,1114112⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent804) (by decide +kernel) join799 join804

noncomputable def parent806 : Box := ⟨33325056,33357824,33816576,33882112,1015808,1114112⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨33292288,33357824,33816576,33882112,1015808,1114112⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨33292288,33357824,33816576,33882112,917504,1114112⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent794) (right := parent807) (by decide +kernel) join794 join807

noncomputable def parent809 : Box := ⟨33292288,33308672,33882112,33914880,966656,1015808⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨33292288,33325056,33882112,33914880,966656,1015808⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B816.box) (by decide +kernel) join809 B816.good

noncomputable def parent811 : Box := ⟨33292288,33325056,33882112,33914880,917504,1015808⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent810) (by decide +kernel) B813.good join810

noncomputable def parent812 : Box := ⟨33292288,33325056,33882112,33947648,917504,1015808⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨33292288,33357824,33882112,33947648,917504,1015808⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B818.box) (by decide +kernel) join812 B818.good

noncomputable def parent814 : Box := ⟨33292288,33308672,33882112,33914880,1015808,1064960⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨33292288,33325056,33882112,33914880,1015808,1064960⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨33308672,33325056,33882112,33914880,1064960,1114112⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨33292288,33325056,33882112,33914880,1064960,1114112⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := parent816) (by decide +kernel) B822.good join816

noncomputable def parent818 : Box := ⟨33292288,33325056,33882112,33914880,1015808,1114112⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨33292288,33308672,33914880,33947648,1015808,1064960⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨33292288,33325056,33914880,33947648,1015808,1064960⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨33292288,33325056,33914880,33947648,1064960,1114112⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨33292288,33325056,33914880,33947648,1015808,1114112⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33292288,33325056,33882112,33947648,1015808,1114112⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨33292288,33357824,33882112,33947648,1015808,1114112⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨33292288,33357824,33882112,33947648,917504,1114112⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent813) (right := parent824) (by decide +kernel) join813 join824

noncomputable def parent826 : Box := ⟨33292288,33357824,33816576,33947648,917504,1114112⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent825) (by decide +kernel) join808 join825

noncomputable def parent827 : Box := ⟨33292288,33423360,33816576,33947648,917504,1114112⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B831.box) (by decide +kernel) join826 B831.good

noncomputable def parent828 : Box := ⟨33292288,33325056,33816576,33849344,1114112,1163264⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent829 : Box := ⟨33292288,33325056,33816576,33849344,1114112,1212416⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨33292288,33325056,33849344,33882112,1114112,1163264⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨33292288,33325056,33849344,33882112,1114112,1212416⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J12

