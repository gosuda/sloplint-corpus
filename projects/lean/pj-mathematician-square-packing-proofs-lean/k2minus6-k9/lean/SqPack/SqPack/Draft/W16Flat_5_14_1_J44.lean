import SqPack.Draft.W16Flat_5_14_1_G117

import SqPack.Draft.W16Flat_5_14_1_G118

import SqPack.Draft.W16Flat_5_14_1_G69

import SqPack.Draft.W16Flat_5_14_1_G96

import SqPack.Draft.W16Flat_5_14_1_J26

import SqPack.Draft.W16Flat_5_14_1_J36

import SqPack.Draft.W16Flat_5_14_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J44

noncomputable def parent2816 : Box := ⟨3063808,3080192,7766016,7798784,327680,376832⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2817 : Box := ⟨3047424,3080192,7766016,7798784,327680,376832⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2816) (by decide +kernel) J43.join2815 join2816

noncomputable def parent2818 : Box := ⟨3047424,3080192,7766016,7798784,327680,425984⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := parent2817) (right := B2826.box) (by decide +kernel) join2817 B2826.good

noncomputable def parent2819 : Box := ⟨3047424,3080192,7733248,7798784,327680,425984⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := parent2818) (by decide +kernel) B2821.good join2818

noncomputable def parent2820 : Box := ⟨3014656,3080192,7733248,7798784,327680,425984⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := J43.parent2814) (right := parent2819) (by decide +kernel) J43.join2814 join2819

noncomputable def parent2821 : Box := ⟨3014656,3047424,7733248,7798784,425984,524288⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2822 : Box := ⟨3047424,3080192,7733248,7798784,425984,524288⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2823 : Box := ⟨3014656,3080192,7733248,7798784,425984,524288⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := parent2821) (right := parent2822) (by decide +kernel) join2821 join2822

noncomputable def parent2824 : Box := ⟨3014656,3080192,7733248,7798784,327680,524288⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2820) (right := parent2823) (by decide +kernel) join2820 join2823

noncomputable def parent2825 : Box := ⟨3014656,3080192,7733248,7864320,327680,524288⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := parent2824) (right := B2831.box) (by decide +kernel) join2824 B2831.good

noncomputable def parent2826 : Box := ⟨3080192,3112960,7766016,7798784,327680,376832⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2827 : Box := ⟨3080192,3112960,7766016,7798784,327680,425984⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2826) (right := B2835.box) (by decide +kernel) join2826 B2835.good

noncomputable def parent2828 : Box := ⟨3080192,3112960,7733248,7798784,327680,425984⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := parent2827) (by decide +kernel) B2832.good join2827

noncomputable def parent2829 : Box := ⟨3112960,3145728,7766016,7798784,327680,376832⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2830 : Box := ⟨3112960,3145728,7766016,7798784,327680,425984⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2829) (right := B2839.box) (by decide +kernel) join2829 B2839.good

noncomputable def parent2831 : Box := ⟨3112960,3145728,7733248,7798784,327680,425984⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := parent2830) (by decide +kernel) B2836.good join2830

noncomputable def parent2832 : Box := ⟨3080192,3145728,7733248,7798784,327680,425984⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := parent2828) (right := parent2831) (by decide +kernel) join2828 join2831

noncomputable def parent2833 : Box := ⟨3080192,3112960,7733248,7798784,425984,524288⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2834 : Box := ⟨3112960,3145728,7733248,7798784,425984,524288⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2835 : Box := ⟨3080192,3145728,7733248,7798784,425984,524288⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2833) (right := parent2834) (by decide +kernel) join2833 join2834

noncomputable def parent2836 : Box := ⟨3080192,3145728,7733248,7798784,327680,524288⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2832) (right := parent2835) (by decide +kernel) join2832 join2835

noncomputable def parent2837 : Box := ⟨3080192,3145728,7798784,7864320,327680,425984⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2838 : Box := ⟨3080192,3145728,7798784,7864320,327680,524288⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := parent2837) (right := B2846.box) (by decide +kernel) join2837 B2846.good

noncomputable def parent2839 : Box := ⟨3080192,3145728,7733248,7864320,327680,524288⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2836) (right := parent2838) (by decide +kernel) join2836 join2838

noncomputable def parent2840 : Box := ⟨3014656,3145728,7733248,7864320,327680,524288⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2825) (right := parent2839) (by decide +kernel) join2825 join2839

noncomputable def parent2841 : Box := ⟨3014656,3145728,7733248,7864320,131072,524288⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := J43.parent2811) (right := parent2840) (by decide +kernel) J43.join2811 join2840

noncomputable def parent2842 : Box := ⟨3014656,3145728,7602176,7864320,131072,524288⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2316.box) (right := parent2841) (by decide +kernel) B2316.good join2841

noncomputable def parent2843 : Box := ⟨2883584,3145728,7602176,7864320,131072,524288⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := J36.parent2312) (right := parent2842) (by decide +kernel) J36.join2312 join2842

noncomputable def parent2844 : Box := ⟨2883584,3145728,7340032,7864320,131072,524288⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'Y') (left := B1672.box) (right := parent2843) (by decide +kernel) B1672.good join2843

noncomputable def parent2845 : Box := ⟨2621440,3145728,7340032,7864320,131072,524288⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := J26.parent1670) (right := parent2844) (by decide +kernel) J26.join1670 join2844

#print axioms join2845

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.J44

