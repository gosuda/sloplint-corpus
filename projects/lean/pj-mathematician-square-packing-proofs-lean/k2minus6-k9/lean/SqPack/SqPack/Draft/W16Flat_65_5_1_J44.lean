import SqPack.Draft.W16Flat_65_5_1_G117

import SqPack.Draft.W16Flat_65_5_1_G118

import SqPack.Draft.W16Flat_65_5_1_G119

import SqPack.Draft.W16Flat_65_5_1_G120

import SqPack.Draft.W16Flat_65_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J44

noncomputable def parent2816 : Box := ⟨34439168,34455552,2670592,2686976,131072,180224⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := B2820.box) (right := J43.parent2815) (by decide +kernel) B2820.good J43.join2815

noncomputable def parent2817 : Box := ⟨34439168,34455552,2654208,2686976,131072,180224⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent2816) (by decide +kernel) J43.join2814 join2816

noncomputable def parent2818 : Box := ⟨34455552,34463744,2654208,2670592,131072,155648⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2819 : Box := ⟨34463744,34471936,2654208,2670592,131072,155648⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2820 : Box := ⟨34455552,34471936,2654208,2670592,131072,155648⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨34455552,34471936,2654208,2670592,131072,180224⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2820) (right := B2827.box) (by decide +kernel) join2820 B2827.good

noncomputable def parent2822 : Box := ⟨34455552,34471936,2670592,2686976,155648,180224⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2823 : Box := ⟨34455552,34471936,2670592,2686976,131072,180224⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := B2828.box) (right := parent2822) (by decide +kernel) B2828.good join2822

noncomputable def parent2824 : Box := ⟨34455552,34471936,2654208,2686976,131072,180224⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := parent2821) (right := parent2823) (by decide +kernel) join2821 join2823

noncomputable def parent2825 : Box := ⟨34439168,34471936,2654208,2686976,131072,180224⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := parent2817) (right := parent2824) (by decide +kernel) join2817 join2824

noncomputable def parent2826 : Box := ⟨34439168,34471936,2654208,2686976,180224,229376⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2827 : Box := ⟨34439168,34471936,2654208,2686976,131072,229376⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2826) (by decide +kernel) join2825 join2826

noncomputable def parent2828 : Box := ⟨34439168,34471936,2621440,2686976,131072,229376⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := B2814.box) (right := parent2827) (by decide +kernel) B2814.good join2827

noncomputable def parent2829 : Box := ⟨34406400,34471936,2621440,2686976,131072,229376⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := J43.parent2810) (right := parent2828) (by decide +kernel) J43.join2810 join2828

noncomputable def parent2830 : Box := ⟨34406400,34471936,2621440,2686976,131072,327680⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2829) (right := B2833.box) (by decide +kernel) join2829 B2833.good

noncomputable def parent2831 : Box := ⟨34406400,34471936,2686976,2752512,131072,229376⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2832 : Box := ⟨34406400,34439168,2686976,2719744,229376,278528⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2833 : Box := ⟨34406400,34439168,2686976,2719744,229376,327680⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2832) (right := B2838.box) (by decide +kernel) join2832 B2838.good

noncomputable def parent2834 : Box := ⟨34406400,34439168,2686976,2752512,229376,327680⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2833) (right := B2839.box) (by decide +kernel) join2833 B2839.good

noncomputable def parent2835 : Box := ⟨34455552,34471936,2686976,2719744,229376,278528⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2836 : Box := ⟨34439168,34471936,2686976,2719744,229376,278528⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2840.box) (right := parent2835) (by decide +kernel) B2840.good join2835

noncomputable def parent2837 : Box := ⟨34439168,34471936,2686976,2719744,229376,327680⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2836) (right := B2843.box) (by decide +kernel) join2836 B2843.good

noncomputable def parent2838 : Box := ⟨34439168,34471936,2686976,2752512,229376,327680⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := parent2837) (right := B2844.box) (by decide +kernel) join2837 B2844.good

noncomputable def parent2839 : Box := ⟨34406400,34471936,2686976,2752512,229376,327680⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := parent2834) (right := parent2838) (by decide +kernel) join2834 join2838

noncomputable def parent2840 : Box := ⟨34406400,34471936,2686976,2752512,131072,327680⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2831) (right := parent2839) (by decide +kernel) join2831 join2839

noncomputable def parent2841 : Box := ⟨34406400,34471936,2621440,2752512,131072,327680⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2830) (right := parent2840) (by decide +kernel) join2830 join2840

noncomputable def parent2842 : Box := ⟨34340864,34471936,2621440,2752512,131072,327680⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := J43.parent2792) (right := parent2841) (by decide +kernel) J43.join2792 join2841

noncomputable def parent2843 : Box := ⟨34340864,34406400,2686976,2752512,327680,425984⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2844 : Box := ⟨34340864,34406400,2686976,2752512,327680,524288⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2843) (right := B2848.box) (by decide +kernel) join2843 B2848.good

noncomputable def parent2845 : Box := ⟨34340864,34406400,2621440,2752512,327680,524288⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := parent2844) (by decide +kernel) B2845.good join2844

noncomputable def parent2846 : Box := ⟨34406400,34471936,2686976,2752512,327680,425984⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2847 : Box := ⟨34406400,34471936,2686976,2752512,327680,524288⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := parent2846) (right := B2852.box) (by decide +kernel) join2846 B2852.good

noncomputable def parent2848 : Box := ⟨34406400,34471936,2621440,2752512,327680,524288⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := parent2847) (by decide +kernel) B2849.good join2847

noncomputable def parent2849 : Box := ⟨34340864,34471936,2621440,2752512,327680,524288⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2848) (by decide +kernel) join2845 join2848

noncomputable def parent2850 : Box := ⟨34340864,34471936,2621440,2752512,131072,524288⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2849) (by decide +kernel) join2842 join2849

noncomputable def parent2851 : Box := ⟨34340864,34471936,2752512,2883584,327680,524288⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2852 : Box := ⟨34340864,34471936,2752512,2883584,131072,524288⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := B2853.box) (right := parent2851) (by decide +kernel) B2853.good join2851

noncomputable def parent2853 : Box := ⟨34340864,34471936,2621440,2883584,131072,524288⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2852) (by decide +kernel) join2850 join2852

noncomputable def parent2854 : Box := ⟨34471936,34480128,2654208,2670592,131072,155648⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2855 : Box := ⟨34480128,34488320,2654208,2670592,131072,155648⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2856 : Box := ⟨34471936,34488320,2654208,2670592,131072,155648⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := parent2854) (right := parent2855) (by decide +kernel) join2854 join2855

noncomputable def parent2857 : Box := ⟨34471936,34488320,2654208,2670592,131072,180224⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2856) (right := B2861.box) (by decide +kernel) join2856 B2861.good

noncomputable def parent2858 : Box := ⟨34471936,34488320,2670592,2686976,155648,180224⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2859 : Box := ⟨34471936,34488320,2670592,2686976,131072,180224⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := B2862.box) (right := parent2858) (by decide +kernel) B2862.good join2858

noncomputable def parent2860 : Box := ⟨34471936,34488320,2654208,2686976,131072,180224⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'Y') (left := parent2857) (right := parent2859) (by decide +kernel) join2857 join2859

noncomputable def parent2861 : Box := ⟨34488320,34496512,2654208,2670592,131072,155648⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2862 : Box := ⟨34496512,34504704,2654208,2670592,131072,155648⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2863 : Box := ⟨34488320,34504704,2654208,2670592,131072,155648⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'X') (left := parent2861) (right := parent2862) (by decide +kernel) join2861 join2862

noncomputable def parent2864 : Box := ⟨34488320,34504704,2654208,2670592,131072,180224⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := parent2863) (right := B2869.box) (by decide +kernel) join2863 B2869.good

noncomputable def parent2865 : Box := ⟨34488320,34504704,2670592,2686976,155648,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2866 : Box := ⟨34488320,34504704,2670592,2686976,131072,180224⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := B2870.box) (right := parent2865) (by decide +kernel) B2870.good join2865

noncomputable def parent2867 : Box := ⟨34488320,34504704,2654208,2686976,131072,180224⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := parent2864) (right := parent2866) (by decide +kernel) join2864 join2866

noncomputable def parent2868 : Box := ⟨34471936,34504704,2654208,2686976,131072,180224⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2860) (right := parent2867) (by decide +kernel) join2860 join2867

noncomputable def parent2869 : Box := ⟨34471936,34504704,2654208,2686976,180224,229376⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2870 : Box := ⟨34471936,34504704,2654208,2686976,131072,229376⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2868) (right := parent2869) (by decide +kernel) join2868 join2869

noncomputable def parent2871 : Box := ⟨34471936,34504704,2621440,2686976,131072,229376⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := parent2870) (by decide +kernel) B2856.good join2870

noncomputable def parent2872 : Box := ⟨34504704,34512896,2654208,2670592,131072,155648⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2873 : Box := ⟨34512896,34521088,2654208,2670592,131072,155648⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2874 : Box := ⟨34504704,34521088,2654208,2670592,131072,155648⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := parent2872) (right := parent2873) (by decide +kernel) join2872 join2873

noncomputable def parent2875 : Box := ⟨34504704,34521088,2654208,2670592,131072,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2874) (right := B2880.box) (by decide +kernel) join2874 B2880.good

noncomputable def parent2876 : Box := ⟨34504704,34521088,2670592,2686976,155648,180224⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2877 : Box := ⟨34504704,34521088,2670592,2686976,131072,180224⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := B2881.box) (right := parent2876) (by decide +kernel) B2881.good join2876

noncomputable def parent2878 : Box := ⟨34504704,34521088,2654208,2686976,131072,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2875) (right := parent2877) (by decide +kernel) join2875 join2877

noncomputable def parent2879 : Box := ⟨34521088,34529280,2654208,2670592,131072,155648⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J44

