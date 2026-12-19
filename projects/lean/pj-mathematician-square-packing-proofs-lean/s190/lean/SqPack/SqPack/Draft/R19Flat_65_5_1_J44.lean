import SqPack.Draft.R19Flat_65_5_1_G117

import SqPack.Draft.R19Flat_65_5_1_G118

import SqPack.Draft.R19Flat_65_5_1_J41

import SqPack.Draft.R19Flat_65_5_1_J42

import SqPack.Draft.R19Flat_65_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J44

noncomputable def parent2816 : Box := ⟨34570240,34603008,2686976,2719744,229376,278528⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2814) (right := J43.parent2815) (by decide +kernel) J43.join2814 J43.join2815

noncomputable def parent2817 : Box := ⟨34570240,34603008,2686976,2719744,229376,327680⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := parent2816) (right := B2824.box) (by decide +kernel) join2816 B2824.good

noncomputable def parent2818 : Box := ⟨34570240,34603008,2686976,2752512,229376,327680⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := parent2817) (right := B2825.box) (by decide +kernel) join2817 B2825.good

noncomputable def parent2819 : Box := ⟨34537472,34603008,2686976,2752512,229376,327680⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := J43.parent2813) (right := parent2818) (by decide +kernel) J43.join2813 join2818

noncomputable def parent2820 : Box := ⟨34537472,34603008,2686976,2752512,131072,327680⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := J43.parent2808) (right := parent2819) (by decide +kernel) J43.join2808 join2819

noncomputable def parent2821 : Box := ⟨34537472,34603008,2621440,2752512,131072,327680⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := J43.parent2807) (right := parent2820) (by decide +kernel) J43.join2807 join2820

noncomputable def parent2822 : Box := ⟨34471936,34603008,2621440,2752512,131072,327680⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := J43.parent2760) (right := parent2821) (by decide +kernel) J43.join2760 join2821

noncomputable def parent2823 : Box := ⟨34504704,34537472,2719744,2752512,327680,425984⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2824 : Box := ⟨34504704,34537472,2686976,2752512,327680,425984⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := parent2823) (by decide +kernel) B2828.good join2823

noncomputable def parent2825 : Box := ⟨34471936,34537472,2686976,2752512,327680,425984⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2827.box) (right := parent2824) (by decide +kernel) B2827.good join2824

noncomputable def parent2826 : Box := ⟨34471936,34537472,2686976,2752512,327680,524288⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2825) (right := B2831.box) (by decide +kernel) join2825 B2831.good

noncomputable def parent2827 : Box := ⟨34471936,34537472,2621440,2752512,327680,524288⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2826.box) (right := parent2826) (by decide +kernel) B2826.good join2826

noncomputable def parent2828 : Box := ⟨34537472,34570240,2719744,2752512,327680,425984⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2829 : Box := ⟨34537472,34570240,2686976,2752512,327680,425984⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := B2833.box) (right := parent2828) (by decide +kernel) B2833.good join2828

noncomputable def parent2830 : Box := ⟨34570240,34603008,2719744,2752512,327680,425984⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2831 : Box := ⟨34570240,34603008,2686976,2752512,327680,425984⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := parent2830) (by decide +kernel) B2836.good join2830

noncomputable def parent2832 : Box := ⟨34537472,34603008,2686976,2752512,327680,425984⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := parent2829) (right := parent2831) (by decide +kernel) join2829 join2831

noncomputable def parent2833 : Box := ⟨34537472,34603008,2686976,2752512,327680,524288⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2832) (right := B2839.box) (by decide +kernel) join2832 B2839.good

noncomputable def parent2834 : Box := ⟨34537472,34603008,2621440,2752512,327680,524288⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := parent2833) (by decide +kernel) B2832.good join2833

noncomputable def parent2835 : Box := ⟨34471936,34603008,2621440,2752512,327680,524288⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2834) (by decide +kernel) join2827 join2834

noncomputable def parent2836 : Box := ⟨34471936,34603008,2621440,2752512,131072,524288⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2835) (by decide +kernel) join2822 join2835

noncomputable def parent2837 : Box := ⟨34471936,34603008,2752512,2883584,327680,524288⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2838 : Box := ⟨34471936,34603008,2752512,2883584,131072,524288⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2840.box) (right := parent2837) (by decide +kernel) B2840.good join2837

noncomputable def parent2839 : Box := ⟨34471936,34603008,2621440,2883584,131072,524288⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2836) (right := parent2838) (by decide +kernel) join2836 join2838

noncomputable def parent2840 : Box := ⟨34340864,34603008,2621440,2883584,131072,524288⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := J42.parent2717) (right := parent2839) (by decide +kernel) J42.join2717 join2839

noncomputable def parent2841 : Box := ⟨34340864,34603008,2621440,3145728,131072,524288⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2840) (right := B2843.box) (by decide +kernel) join2840 B2843.good

noncomputable def parent2842 : Box := ⟨34078720,34603008,2621440,3145728,131072,524288⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := J41.parent2633) (right := parent2841) (by decide +kernel) J41.join2633 join2841

#print axioms join2842

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J44

