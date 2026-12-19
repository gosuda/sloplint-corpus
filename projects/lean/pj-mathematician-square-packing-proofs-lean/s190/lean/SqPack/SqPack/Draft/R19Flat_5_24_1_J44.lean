import SqPack.Draft.R19Flat_5_24_1_G117

import SqPack.Draft.R19Flat_5_24_1_G118

import SqPack.Draft.R19Flat_5_24_1_G119

import SqPack.Draft.R19Flat_5_24_1_G120

import SqPack.Draft.R19Flat_5_24_1_J40

import SqPack.Draft.R19Flat_5_24_1_J42

import SqPack.Draft.R19Flat_5_24_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J44

noncomputable def parent2816 : Box := ⟨3047424,3063808,13074432,13090816,131072,155648⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2809) (right := J43.parent2815) (by decide +kernel) J43.join2809 J43.join2815

noncomputable def parent2817 : Box := ⟨3055616,3063808,13074432,13082624,155648,180224⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2818 : Box := ⟨3055616,3063808,13074432,13090816,155648,180224⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := parent2817) (right := B2828.box) (by decide +kernel) join2817 B2828.good

noncomputable def parent2819 : Box := ⟨3047424,3063808,13074432,13090816,155648,180224⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2825.box) (right := parent2818) (by decide +kernel) B2825.good join2818

noncomputable def parent2820 : Box := ⟨3047424,3063808,13074432,13090816,131072,180224⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2819) (by decide +kernel) join2816 join2819

noncomputable def parent2821 : Box := ⟨3047424,3063808,13074432,13107200,131072,180224⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := parent2820) (right := B2829.box) (by decide +kernel) join2820 B2829.good

noncomputable def parent2822 : Box := ⟨3063808,3067904,13074432,13082624,131072,143360⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2823 : Box := ⟨3067904,3072000,13074432,13082624,131072,143360⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2824 : Box := ⟨3063808,3072000,13074432,13082624,131072,143360⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := parent2822) (right := parent2823) (by decide +kernel) join2822 join2823

noncomputable def parent2825 : Box := ⟨3063808,3072000,13074432,13082624,143360,155648⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2826 : Box := ⟨3063808,3072000,13074432,13082624,131072,155648⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2825) (by decide +kernel) join2824 join2825

noncomputable def parent2827 : Box := ⟨3063808,3072000,13074432,13090816,131072,155648⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := parent2826) (right := B2836.box) (by decide +kernel) join2826 B2836.good

noncomputable def parent2828 : Box := ⟨3072000,3076096,13074432,13082624,131072,143360⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2829 : Box := ⟨3076096,3080192,13074432,13082624,131072,143360⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2830 : Box := ⟨3072000,3080192,13074432,13082624,131072,143360⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨3072000,3080192,13074432,13082624,143360,155648⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2832 : Box := ⟨3072000,3080192,13074432,13082624,131072,155648⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := parent2830) (right := parent2831) (by decide +kernel) join2830 join2831

noncomputable def parent2833 : Box := ⟨3072000,3080192,13074432,13090816,131072,155648⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := parent2832) (right := B2843.box) (by decide +kernel) join2832 B2843.good

noncomputable def parent2834 : Box := ⟨3063808,3080192,13074432,13090816,131072,155648⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2833) (by decide +kernel) join2827 join2833

noncomputable def parent2835 : Box := ⟨3063808,3072000,13074432,13090816,155648,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2836 : Box := ⟨3072000,3080192,13074432,13090816,155648,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2837 : Box := ⟨3063808,3080192,13074432,13090816,155648,180224⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := parent2835) (right := parent2836) (by decide +kernel) join2835 join2836

noncomputable def parent2838 : Box := ⟨3063808,3080192,13074432,13090816,131072,180224⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := parent2834) (right := parent2837) (by decide +kernel) join2834 join2837

noncomputable def parent2839 : Box := ⟨3063808,3080192,13074432,13107200,131072,180224⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2838) (right := B2848.box) (by decide +kernel) join2838 B2848.good

noncomputable def parent2840 : Box := ⟨3047424,3080192,13074432,13107200,131072,180224⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2821) (right := parent2839) (by decide +kernel) join2821 join2839

noncomputable def parent2841 : Box := ⟨3047424,3080192,13074432,13107200,131072,229376⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := parent2840) (right := B2849.box) (by decide +kernel) join2840 B2849.good

noncomputable def parent2842 : Box := ⟨3047424,3080192,13041664,13107200,131072,229376⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := J43.parent2804) (right := parent2841) (by decide +kernel) J43.join2804 join2841

noncomputable def parent2843 : Box := ⟨3014656,3080192,13041664,13107200,131072,229376⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := J42.parent2723) (right := parent2842) (by decide +kernel) J42.join2723 join2842

noncomputable def parent2844 : Box := ⟨3014656,3031040,13041664,13058048,229376,253952⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2845 : Box := ⟨3014656,3031040,13041664,13058048,229376,278528⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := parent2844) (right := B2852.box) (by decide +kernel) join2844 B2852.good

noncomputable def parent2846 : Box := ⟨3014656,3031040,13041664,13074432,229376,278528⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := parent2845) (right := B2853.box) (by decide +kernel) join2845 B2853.good

noncomputable def parent2847 : Box := ⟨3031040,3039232,13041664,13058048,229376,253952⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2848 : Box := ⟨3039232,3047424,13041664,13058048,229376,253952⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2849 : Box := ⟨3031040,3047424,13041664,13058048,229376,253952⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := parent2847) (right := parent2848) (by decide +kernel) join2847 join2848

noncomputable def parent2850 : Box := ⟨3031040,3047424,13041664,13058048,229376,278528⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2849) (right := B2858.box) (by decide +kernel) join2849 B2858.good

noncomputable def parent2851 : Box := ⟨3031040,3047424,13041664,13074432,229376,278528⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2850) (right := B2859.box) (by decide +kernel) join2850 B2859.good

noncomputable def parent2852 : Box := ⟨3014656,3047424,13041664,13074432,229376,278528⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := parent2846) (right := parent2851) (by decide +kernel) join2846 join2851

noncomputable def parent2853 : Box := ⟨3014656,3047424,13041664,13074432,278528,327680⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2854 : Box := ⟨3014656,3047424,13041664,13074432,229376,327680⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2852) (right := parent2853) (by decide +kernel) join2852 join2853

noncomputable def parent2855 : Box := ⟨3014656,3047424,13041664,13107200,229376,327680⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := parent2854) (right := B2862.box) (by decide +kernel) join2854 B2862.good

noncomputable def parent2856 : Box := ⟨3047424,3063808,13041664,13058048,229376,253952⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2857 : Box := ⟨3047424,3063808,13041664,13058048,229376,278528⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2856) (right := B2865.box) (by decide +kernel) join2856 B2865.good

noncomputable def parent2858 : Box := ⟨3047424,3063808,13041664,13074432,229376,278528⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := parent2857) (right := B2866.box) (by decide +kernel) join2857 B2866.good

noncomputable def parent2859 : Box := ⟨3063808,3072000,13041664,13058048,229376,253952⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2860 : Box := ⟨3063808,3080192,13041664,13058048,229376,253952⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2859) (right := B2869.box) (by decide +kernel) join2859 B2869.good

noncomputable def parent2861 : Box := ⟨3063808,3080192,13041664,13058048,229376,278528⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2860) (right := B2870.box) (by decide +kernel) join2860 B2870.good

noncomputable def parent2862 : Box := ⟨3063808,3080192,13058048,13074432,229376,278528⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2863 : Box := ⟨3063808,3080192,13041664,13074432,229376,278528⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2861) (right := parent2862) (by decide +kernel) join2861 join2862

noncomputable def parent2864 : Box := ⟨3047424,3080192,13041664,13074432,229376,278528⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := parent2858) (right := parent2863) (by decide +kernel) join2858 join2863

noncomputable def parent2865 : Box := ⟨3047424,3080192,13041664,13074432,278528,327680⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2866 : Box := ⟨3047424,3080192,13041664,13074432,229376,327680⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨3047424,3080192,13041664,13107200,229376,327680⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := parent2866) (right := B2875.box) (by decide +kernel) join2866 B2875.good

noncomputable def parent2868 : Box := ⟨3014656,3080192,13041664,13107200,229376,327680⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2855) (right := parent2867) (by decide +kernel) join2855 join2867

noncomputable def parent2869 : Box := ⟨3014656,3080192,13041664,13107200,131072,327680⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2843) (right := parent2868) (by decide +kernel) join2843 join2868

noncomputable def parent2870 : Box := ⟨3014656,3080192,12976128,13107200,131072,327680⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'Y') (left := J40.parent2604) (right := parent2869) (by decide +kernel) J40.join2604 join2869

noncomputable def parent2871 : Box := ⟨3080192,3112960,13008896,13041664,229376,278528⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2872 : Box := ⟨3080192,3096576,13025280,13041664,278528,327680⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2873 : Box := ⟨3080192,3096576,13008896,13041664,278528,327680⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2880.box) (right := parent2872) (by decide +kernel) B2880.good join2872

noncomputable def parent2874 : Box := ⟨3096576,3112960,13025280,13041664,278528,303104⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2875 : Box := ⟨3096576,3112960,13025280,13041664,278528,327680⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2874) (right := B2886.box) (by decide +kernel) join2874 B2886.good

noncomputable def parent2876 : Box := ⟨3096576,3112960,13008896,13041664,278528,327680⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2883.box) (right := parent2875) (by decide +kernel) B2883.good join2875

noncomputable def parent2877 : Box := ⟨3080192,3112960,13008896,13041664,278528,327680⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2873) (right := parent2876) (by decide +kernel) join2873 join2876

noncomputable def parent2878 : Box := ⟨3080192,3112960,13008896,13041664,229376,327680⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := parent2871) (right := parent2877) (by decide +kernel) join2871 join2877

noncomputable def parent2879 : Box := ⟨3080192,3112960,12976128,13041664,229376,327680⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := parent2878) (by decide +kernel) B2877.good join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J44

