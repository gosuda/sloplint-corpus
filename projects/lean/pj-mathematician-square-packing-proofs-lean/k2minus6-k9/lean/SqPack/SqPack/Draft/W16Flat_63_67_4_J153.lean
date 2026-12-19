import SqPack.Draft.W16Flat_63_67_4_G408

import SqPack.Draft.W16Flat_63_67_4_G409

import SqPack.Draft.W16Flat_63_67_4_G410

import SqPack.Draft.W16Flat_63_67_4_G411

import SqPack.Draft.W16Flat_63_67_4_J152

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J153

noncomputable def parent9792 : Box := ⟨33357824,33374208,35454976,35487744,4980736,5029888⟩
theorem join9792 : RootGood parent9792 := RootGood.of_split (code := 'Y') (left := B9794.box) (right := J152.parent9791) (by decide +kernel) B9794.good J152.join9791

noncomputable def parent9793 : Box := ⟨33374208,33390592,35454976,35487744,4980736,5029888⟩
theorem join9793 : RootGood parent9793 := RootGood.of_split (code := 'Y') (left := B9799.box) (right := B9800.box) (by decide +kernel) B9799.good B9800.good

noncomputable def parent9794 : Box := ⟨33357824,33390592,35454976,35487744,4980736,5029888⟩
theorem join9794 : RootGood parent9794 := RootGood.of_split (code := 'X') (left := parent9792) (right := parent9793) (by decide +kernel) join9792 join9793

noncomputable def parent9795 : Box := ⟨33357824,33374208,35471360,35487744,5029888,5079040⟩
theorem join9795 : RootGood parent9795 := RootGood.of_split (code := 'T') (left := B9802.box) (right := B9803.box) (by decide +kernel) B9802.good B9803.good

noncomputable def parent9796 : Box := ⟨33357824,33374208,35454976,35487744,5029888,5079040⟩
theorem join9796 : RootGood parent9796 := RootGood.of_split (code := 'Y') (left := B9801.box) (right := parent9795) (by decide +kernel) B9801.good join9795

noncomputable def parent9797 : Box := ⟨33357824,33390592,35454976,35487744,5029888,5079040⟩
theorem join9797 : RootGood parent9797 := RootGood.of_split (code := 'X') (left := parent9796) (right := B9804.box) (by decide +kernel) join9796 B9804.good

noncomputable def parent9798 : Box := ⟨33357824,33390592,35454976,35487744,4980736,5079040⟩
theorem join9798 : RootGood parent9798 := RootGood.of_split (code := 'T') (left := parent9794) (right := parent9797) (by decide +kernel) join9794 join9797

noncomputable def parent9799 : Box := ⟨33357824,33374208,35487744,35504128,4980736,5005312⟩
theorem join9799 : RootGood parent9799 := RootGood.of_split (code := 'X') (left := B9805.box) (right := B9806.box) (by decide +kernel) B9805.good B9806.good

noncomputable def parent9800 : Box := ⟨33357824,33374208,35487744,35504128,5005312,5029888⟩
theorem join9800 : RootGood parent9800 := RootGood.of_split (code := 'X') (left := B9807.box) (right := B9808.box) (by decide +kernel) B9807.good B9808.good

noncomputable def parent9801 : Box := ⟨33357824,33374208,35487744,35504128,4980736,5029888⟩
theorem join9801 : RootGood parent9801 := RootGood.of_split (code := 'T') (left := parent9799) (right := parent9800) (by decide +kernel) join9799 join9800

noncomputable def parent9802 : Box := ⟨33357824,33374208,35504128,35520512,4980736,5005312⟩
theorem join9802 : RootGood parent9802 := RootGood.of_split (code := 'X') (left := B9809.box) (right := B9810.box) (by decide +kernel) B9809.good B9810.good

noncomputable def parent9803 : Box := ⟨33357824,33374208,35504128,35520512,5005312,5029888⟩
theorem join9803 : RootGood parent9803 := RootGood.of_split (code := 'X') (left := B9811.box) (right := B9812.box) (by decide +kernel) B9811.good B9812.good

noncomputable def parent9804 : Box := ⟨33357824,33374208,35504128,35520512,4980736,5029888⟩
theorem join9804 : RootGood parent9804 := RootGood.of_split (code := 'T') (left := parent9802) (right := parent9803) (by decide +kernel) join9802 join9803

noncomputable def parent9805 : Box := ⟨33357824,33374208,35487744,35520512,4980736,5029888⟩
theorem join9805 : RootGood parent9805 := RootGood.of_split (code := 'Y') (left := parent9801) (right := parent9804) (by decide +kernel) join9801 join9804

noncomputable def parent9806 : Box := ⟨33374208,33390592,35487744,35504128,4980736,5005312⟩
theorem join9806 : RootGood parent9806 := RootGood.of_split (code := 'X') (left := B9813.box) (right := B9814.box) (by decide +kernel) B9813.good B9814.good

noncomputable def parent9807 : Box := ⟨33374208,33390592,35487744,35504128,5005312,5029888⟩
theorem join9807 : RootGood parent9807 := RootGood.of_split (code := 'X') (left := B9815.box) (right := B9816.box) (by decide +kernel) B9815.good B9816.good

noncomputable def parent9808 : Box := ⟨33374208,33390592,35487744,35504128,4980736,5029888⟩
theorem join9808 : RootGood parent9808 := RootGood.of_split (code := 'T') (left := parent9806) (right := parent9807) (by decide +kernel) join9806 join9807

noncomputable def parent9809 : Box := ⟨33374208,33390592,35504128,35520512,4980736,5005312⟩
theorem join9809 : RootGood parent9809 := RootGood.of_split (code := 'X') (left := B9817.box) (right := B9818.box) (by decide +kernel) B9817.good B9818.good

noncomputable def parent9810 : Box := ⟨33382400,33390592,35504128,35520512,5005312,5029888⟩
theorem join9810 : RootGood parent9810 := RootGood.of_split (code := 'Y') (left := B9820.box) (right := B9821.box) (by decide +kernel) B9820.good B9821.good

noncomputable def parent9811 : Box := ⟨33374208,33390592,35504128,35520512,5005312,5029888⟩
theorem join9811 : RootGood parent9811 := RootGood.of_split (code := 'X') (left := B9819.box) (right := parent9810) (by decide +kernel) B9819.good join9810

noncomputable def parent9812 : Box := ⟨33374208,33390592,35504128,35520512,4980736,5029888⟩
theorem join9812 : RootGood parent9812 := RootGood.of_split (code := 'T') (left := parent9809) (right := parent9811) (by decide +kernel) join9809 join9811

noncomputable def parent9813 : Box := ⟨33374208,33390592,35487744,35520512,4980736,5029888⟩
theorem join9813 : RootGood parent9813 := RootGood.of_split (code := 'Y') (left := parent9808) (right := parent9812) (by decide +kernel) join9808 join9812

noncomputable def parent9814 : Box := ⟨33357824,33390592,35487744,35520512,4980736,5029888⟩
theorem join9814 : RootGood parent9814 := RootGood.of_split (code := 'X') (left := parent9805) (right := parent9813) (by decide +kernel) join9805 join9813

noncomputable def parent9815 : Box := ⟨33357824,33374208,35487744,35504128,5029888,5054464⟩
theorem join9815 : RootGood parent9815 := RootGood.of_split (code := 'X') (left := B9822.box) (right := B9823.box) (by decide +kernel) B9822.good B9823.good

noncomputable def parent9816 : Box := ⟨33357824,33374208,35487744,35504128,5054464,5079040⟩
theorem join9816 : RootGood parent9816 := RootGood.of_split (code := 'X') (left := B9824.box) (right := B9825.box) (by decide +kernel) B9824.good B9825.good

noncomputable def parent9817 : Box := ⟨33357824,33374208,35487744,35504128,5029888,5079040⟩
theorem join9817 : RootGood parent9817 := RootGood.of_split (code := 'T') (left := parent9815) (right := parent9816) (by decide +kernel) join9815 join9816

noncomputable def parent9818 : Box := ⟨33357824,33374208,35504128,35520512,5029888,5054464⟩
theorem join9818 : RootGood parent9818 := RootGood.of_split (code := 'X') (left := B9826.box) (right := B9827.box) (by decide +kernel) B9826.good B9827.good

noncomputable def parent9819 : Box := ⟨33357824,33374208,35504128,35520512,5054464,5079040⟩
theorem join9819 : RootGood parent9819 := RootGood.of_split (code := 'X') (left := B9828.box) (right := B9829.box) (by decide +kernel) B9828.good B9829.good

noncomputable def parent9820 : Box := ⟨33357824,33374208,35504128,35520512,5029888,5079040⟩
theorem join9820 : RootGood parent9820 := RootGood.of_split (code := 'T') (left := parent9818) (right := parent9819) (by decide +kernel) join9818 join9819

noncomputable def parent9821 : Box := ⟨33357824,33374208,35487744,35520512,5029888,5079040⟩
theorem join9821 : RootGood parent9821 := RootGood.of_split (code := 'Y') (left := parent9817) (right := parent9820) (by decide +kernel) join9817 join9820

noncomputable def parent9822 : Box := ⟨33374208,33390592,35487744,35504128,5029888,5079040⟩
theorem join9822 : RootGood parent9822 := RootGood.of_split (code := 'T') (left := B9830.box) (right := B9831.box) (by decide +kernel) B9830.good B9831.good

noncomputable def parent9823 : Box := ⟨33374208,33390592,35504128,35520512,5029888,5054464⟩
theorem join9823 : RootGood parent9823 := RootGood.of_split (code := 'X') (left := B9832.box) (right := B9833.box) (by decide +kernel) B9832.good B9833.good

noncomputable def parent9824 : Box := ⟨33374208,33390592,35504128,35520512,5054464,5079040⟩
theorem join9824 : RootGood parent9824 := RootGood.of_split (code := 'X') (left := B9834.box) (right := B9835.box) (by decide +kernel) B9834.good B9835.good

noncomputable def parent9825 : Box := ⟨33374208,33390592,35504128,35520512,5029888,5079040⟩
theorem join9825 : RootGood parent9825 := RootGood.of_split (code := 'T') (left := parent9823) (right := parent9824) (by decide +kernel) join9823 join9824

noncomputable def parent9826 : Box := ⟨33374208,33390592,35487744,35520512,5029888,5079040⟩
theorem join9826 : RootGood parent9826 := RootGood.of_split (code := 'Y') (left := parent9822) (right := parent9825) (by decide +kernel) join9822 join9825

noncomputable def parent9827 : Box := ⟨33357824,33390592,35487744,35520512,5029888,5079040⟩
theorem join9827 : RootGood parent9827 := RootGood.of_split (code := 'X') (left := parent9821) (right := parent9826) (by decide +kernel) join9821 join9826

noncomputable def parent9828 : Box := ⟨33357824,33390592,35487744,35520512,4980736,5079040⟩
theorem join9828 : RootGood parent9828 := RootGood.of_split (code := 'T') (left := parent9814) (right := parent9827) (by decide +kernel) join9814 join9827

noncomputable def parent9829 : Box := ⟨33357824,33390592,35454976,35520512,4980736,5079040⟩
theorem join9829 : RootGood parent9829 := RootGood.of_split (code := 'Y') (left := parent9798) (right := parent9828) (by decide +kernel) join9798 join9828

noncomputable def parent9830 : Box := ⟨33390592,33423360,35454976,35487744,4980736,5029888⟩
theorem join9830 : RootGood parent9830 := RootGood.of_split (code := 'X') (left := B9836.box) (right := B9837.box) (by decide +kernel) B9836.good B9837.good

noncomputable def parent9831 : Box := ⟨33390592,33423360,35454976,35487744,5029888,5079040⟩
theorem join9831 : RootGood parent9831 := RootGood.of_split (code := 'X') (left := B9838.box) (right := B9839.box) (by decide +kernel) B9838.good B9839.good

noncomputable def parent9832 : Box := ⟨33390592,33423360,35454976,35487744,4980736,5079040⟩
theorem join9832 : RootGood parent9832 := RootGood.of_split (code := 'T') (left := parent9830) (right := parent9831) (by decide +kernel) join9830 join9831

noncomputable def parent9833 : Box := ⟨33390592,33398784,35504128,35520512,4980736,5005312⟩
theorem join9833 : RootGood parent9833 := RootGood.of_split (code := 'Y') (left := B9841.box) (right := B9842.box) (by decide +kernel) B9841.good B9842.good

noncomputable def parent9834 : Box := ⟨33390592,33406976,35504128,35520512,4980736,5005312⟩
theorem join9834 : RootGood parent9834 := RootGood.of_split (code := 'X') (left := parent9833) (right := B9843.box) (by decide +kernel) join9833 B9843.good

noncomputable def parent9835 : Box := ⟨33390592,33406976,35504128,35520512,5005312,5029888⟩
theorem join9835 : RootGood parent9835 := RootGood.of_split (code := 'X') (left := B9844.box) (right := B9845.box) (by decide +kernel) B9844.good B9845.good

noncomputable def parent9836 : Box := ⟨33390592,33406976,35504128,35520512,4980736,5029888⟩
theorem join9836 : RootGood parent9836 := RootGood.of_split (code := 'T') (left := parent9834) (right := parent9835) (by decide +kernel) join9834 join9835

noncomputable def parent9837 : Box := ⟨33390592,33406976,35487744,35520512,4980736,5029888⟩
theorem join9837 : RootGood parent9837 := RootGood.of_split (code := 'Y') (left := B9840.box) (right := parent9836) (by decide +kernel) B9840.good join9836

noncomputable def parent9838 : Box := ⟨33406976,33423360,35504128,35520512,4980736,5005312⟩
theorem join9838 : RootGood parent9838 := RootGood.of_split (code := 'X') (left := B9847.box) (right := B9848.box) (by decide +kernel) B9847.good B9848.good

noncomputable def parent9839 : Box := ⟨33406976,33423360,35504128,35520512,4980736,5029888⟩
theorem join9839 : RootGood parent9839 := RootGood.of_split (code := 'T') (left := parent9838) (right := B9849.box) (by decide +kernel) join9838 B9849.good

noncomputable def parent9840 : Box := ⟨33406976,33423360,35487744,35520512,4980736,5029888⟩
theorem join9840 : RootGood parent9840 := RootGood.of_split (code := 'Y') (left := B9846.box) (right := parent9839) (by decide +kernel) B9846.good join9839

noncomputable def parent9841 : Box := ⟨33390592,33423360,35487744,35520512,4980736,5029888⟩
theorem join9841 : RootGood parent9841 := RootGood.of_split (code := 'X') (left := parent9837) (right := parent9840) (by decide +kernel) join9837 join9840

noncomputable def parent9842 : Box := ⟨33390592,33406976,35504128,35520512,5029888,5079040⟩
theorem join9842 : RootGood parent9842 := RootGood.of_split (code := 'T') (left := B9851.box) (right := B9852.box) (by decide +kernel) B9851.good B9852.good

noncomputable def parent9843 : Box := ⟨33390592,33406976,35487744,35520512,5029888,5079040⟩
theorem join9843 : RootGood parent9843 := RootGood.of_split (code := 'Y') (left := B9850.box) (right := parent9842) (by decide +kernel) B9850.good join9842

noncomputable def parent9844 : Box := ⟨33390592,33423360,35487744,35520512,5029888,5079040⟩
theorem join9844 : RootGood parent9844 := RootGood.of_split (code := 'X') (left := parent9843) (right := B9853.box) (by decide +kernel) join9843 B9853.good

noncomputable def parent9845 : Box := ⟨33390592,33423360,35487744,35520512,4980736,5079040⟩
theorem join9845 : RootGood parent9845 := RootGood.of_split (code := 'T') (left := parent9841) (right := parent9844) (by decide +kernel) join9841 join9844

noncomputable def parent9846 : Box := ⟨33390592,33423360,35454976,35520512,4980736,5079040⟩
theorem join9846 : RootGood parent9846 := RootGood.of_split (code := 'Y') (left := parent9832) (right := parent9845) (by decide +kernel) join9832 join9845

noncomputable def parent9847 : Box := ⟨33357824,33423360,35454976,35520512,4980736,5079040⟩
theorem join9847 : RootGood parent9847 := RootGood.of_split (code := 'X') (left := parent9829) (right := parent9846) (by decide +kernel) join9829 join9846

noncomputable def parent9848 : Box := ⟨33357824,33374208,35454976,35487744,5079040,5128192⟩
theorem join9848 : RootGood parent9848 := RootGood.of_split (code := 'Y') (left := B9854.box) (right := B9855.box) (by decide +kernel) B9854.good B9855.good

noncomputable def parent9849 : Box := ⟨33357824,33390592,35454976,35487744,5079040,5128192⟩
theorem join9849 : RootGood parent9849 := RootGood.of_split (code := 'X') (left := parent9848) (right := B9856.box) (by decide +kernel) join9848 B9856.good

noncomputable def parent9850 : Box := ⟨33357824,33390592,35454976,35487744,5128192,5177344⟩
theorem join9850 : RootGood parent9850 := RootGood.of_split (code := 'X') (left := B9857.box) (right := B9858.box) (by decide +kernel) B9857.good B9858.good

noncomputable def parent9851 : Box := ⟨33357824,33390592,35454976,35487744,5079040,5177344⟩
theorem join9851 : RootGood parent9851 := RootGood.of_split (code := 'T') (left := parent9849) (right := parent9850) (by decide +kernel) join9849 join9850

noncomputable def parent9852 : Box := ⟨33357824,33374208,35487744,35504128,5079040,5103616⟩
theorem join9852 : RootGood parent9852 := RootGood.of_split (code := 'X') (left := B9859.box) (right := B9860.box) (by decide +kernel) B9859.good B9860.good

noncomputable def parent9853 : Box := ⟨33357824,33374208,35487744,35504128,5079040,5128192⟩
theorem join9853 : RootGood parent9853 := RootGood.of_split (code := 'T') (left := parent9852) (right := B9861.box) (by decide +kernel) join9852 B9861.good

noncomputable def parent9854 : Box := ⟨33357824,33374208,35504128,35520512,5079040,5103616⟩
theorem join9854 : RootGood parent9854 := RootGood.of_split (code := 'X') (left := B9862.box) (right := B9863.box) (by decide +kernel) B9862.good B9863.good

noncomputable def parent9855 : Box := ⟨33357824,33374208,35504128,35520512,5103616,5128192⟩
theorem join9855 : RootGood parent9855 := RootGood.of_split (code := 'X') (left := B9864.box) (right := B9865.box) (by decide +kernel) B9864.good B9865.good

#print axioms join9855

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J153

