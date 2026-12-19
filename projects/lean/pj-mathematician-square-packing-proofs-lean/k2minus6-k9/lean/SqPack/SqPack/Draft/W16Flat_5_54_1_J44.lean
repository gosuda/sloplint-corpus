import SqPack.Draft.W16Flat_5_54_1_G117

import SqPack.Draft.W16Flat_5_54_1_G118

import SqPack.Draft.W16Flat_5_54_1_G119

import SqPack.Draft.W16Flat_5_54_1_G120

import SqPack.Draft.W16Flat_5_54_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J44

noncomputable def parent2816 : Box := ⟨2973696,2977792,28794880,28803072,131072,143360⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2817 : Box := ⟨2977792,2981888,28794880,28803072,131072,143360⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2818 : Box := ⟨2973696,2981888,28794880,28803072,131072,143360⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := parent2816) (right := parent2817) (by decide +kernel) join2816 join2817

noncomputable def parent2819 : Box := ⟨2973696,2981888,28794880,28803072,143360,155648⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2820 : Box := ⟨2973696,2981888,28794880,28803072,131072,155648⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨2973696,2981888,28786688,28803072,131072,155648⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := parent2820) (by decide +kernel) B2824.good join2820

noncomputable def parent2822 : Box := ⟨2965504,2981888,28786688,28803072,131072,155648⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2821) (by decide +kernel) J43.join2815 join2821

noncomputable def parent2823 : Box := ⟨2965504,2973696,28786688,28794880,155648,167936⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2824 : Box := ⟨2965504,2973696,28786688,28794880,167936,180224⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2825 : Box := ⟨2965504,2973696,28786688,28794880,155648,180224⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := parent2823) (right := parent2824) (by decide +kernel) join2823 join2824

noncomputable def parent2826 : Box := ⟨2965504,2973696,28794880,28803072,155648,167936⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2827 : Box := ⟨2965504,2973696,28794880,28803072,155648,180224⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2826) (right := B2837.box) (by decide +kernel) join2826 B2837.good

noncomputable def parent2828 : Box := ⟨2965504,2973696,28786688,28803072,155648,180224⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2825) (right := parent2827) (by decide +kernel) join2825 join2827

noncomputable def parent2829 : Box := ⟨2973696,2981888,28786688,28794880,155648,167936⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2838.box) (right := B2839.box) (by decide +kernel) B2838.good B2839.good

noncomputable def parent2830 : Box := ⟨2973696,2981888,28786688,28794880,167936,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2831 : Box := ⟨2973696,2981888,28786688,28794880,155648,180224⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2829) (right := parent2830) (by decide +kernel) join2829 join2830

noncomputable def parent2832 : Box := ⟨2973696,2981888,28794880,28803072,155648,167936⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2833 : Box := ⟨2973696,2981888,28794880,28803072,155648,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2832) (right := B2844.box) (by decide +kernel) join2832 B2844.good

noncomputable def parent2834 : Box := ⟨2973696,2981888,28786688,28803072,155648,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2831) (right := parent2833) (by decide +kernel) join2831 join2833

noncomputable def parent2835 : Box := ⟨2965504,2981888,28786688,28803072,155648,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2828) (right := parent2834) (by decide +kernel) join2828 join2834

noncomputable def parent2836 : Box := ⟨2965504,2981888,28786688,28803072,131072,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2835) (by decide +kernel) join2822 join2835

noncomputable def parent2837 : Box := ⟨2965504,2981888,28770304,28803072,131072,180224⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2815.box) (right := parent2836) (by decide +kernel) B2815.good join2836

noncomputable def parent2838 : Box := ⟨2949120,2981888,28770304,28803072,131072,180224⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := J43.parent2808) (right := parent2837) (by decide +kernel) J43.join2808 join2837

noncomputable def parent2839 : Box := ⟨2949120,2957312,28778496,28786688,180224,192512⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2840 : Box := ⟨2949120,2957312,28778496,28786688,180224,204800⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2839) (right := B2848.box) (by decide +kernel) join2839 B2848.good

noncomputable def parent2841 : Box := ⟨2949120,2957312,28770304,28786688,180224,204800⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := parent2840) (by decide +kernel) B2845.good join2840

noncomputable def parent2842 : Box := ⟨2957312,2965504,28778496,28786688,180224,204800⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'T') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2843 : Box := ⟨2957312,2965504,28770304,28786688,180224,204800⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := parent2842) (by decide +kernel) B2849.good join2842

noncomputable def parent2844 : Box := ⟨2949120,2965504,28770304,28786688,180224,204800⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2843) (by decide +kernel) join2841 join2843

noncomputable def parent2845 : Box := ⟨2949120,2957312,28770304,28786688,204800,229376⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2846 : Box := ⟨2957312,2965504,28770304,28786688,204800,229376⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2847 : Box := ⟨2949120,2965504,28770304,28786688,204800,229376⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2846) (by decide +kernel) join2845 join2846

noncomputable def parent2848 : Box := ⟨2949120,2965504,28770304,28786688,180224,229376⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'T') (left := parent2844) (right := parent2847) (by decide +kernel) join2844 join2847

noncomputable def parent2849 : Box := ⟨2949120,2957312,28786688,28803072,180224,204800⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2850 : Box := ⟨2957312,2965504,28786688,28803072,180224,204800⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2858.box) (right := B2859.box) (by decide +kernel) B2858.good B2859.good

noncomputable def parent2851 : Box := ⟨2949120,2965504,28786688,28803072,180224,204800⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := parent2849) (right := parent2850) (by decide +kernel) join2849 join2850

noncomputable def parent2852 : Box := ⟨2949120,2965504,28786688,28803072,204800,229376⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2853 : Box := ⟨2949120,2965504,28786688,28803072,180224,229376⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨2949120,2965504,28770304,28803072,180224,229376⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := parent2848) (right := parent2853) (by decide +kernel) join2848 join2853

noncomputable def parent2855 : Box := ⟨2965504,2973696,28778496,28786688,180224,204800⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2856 : Box := ⟨2965504,2973696,28770304,28786688,180224,204800⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := B2862.box) (right := parent2855) (by decide +kernel) B2862.good join2855

noncomputable def parent2857 : Box := ⟨2973696,2981888,28778496,28786688,192512,204800⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2858 : Box := ⟨2973696,2981888,28778496,28786688,180224,204800⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2866.box) (right := parent2857) (by decide +kernel) B2866.good join2857

noncomputable def parent2859 : Box := ⟨2973696,2981888,28770304,28786688,180224,204800⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := parent2858) (by decide +kernel) B2865.good join2858

noncomputable def parent2860 : Box := ⟨2965504,2981888,28770304,28786688,180224,204800⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2856) (right := parent2859) (by decide +kernel) join2856 join2859

noncomputable def parent2861 : Box := ⟨2965504,2973696,28770304,28786688,204800,229376⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2862 : Box := ⟨2965504,2981888,28770304,28786688,204800,229376⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2861) (right := B2871.box) (by decide +kernel) join2861 B2871.good

noncomputable def parent2863 : Box := ⟨2965504,2981888,28770304,28786688,180224,229376⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := parent2860) (right := parent2862) (by decide +kernel) join2860 join2862

noncomputable def parent2864 : Box := ⟨2965504,2973696,28786688,28803072,180224,204800⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2865 : Box := ⟨2973696,2981888,28786688,28803072,180224,204800⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'Y') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2866 : Box := ⟨2965504,2981888,28786688,28803072,180224,204800⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨2965504,2981888,28786688,28803072,204800,229376⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2868 : Box := ⟨2965504,2981888,28786688,28803072,180224,229376⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := parent2866) (right := parent2867) (by decide +kernel) join2866 join2867

noncomputable def parent2869 : Box := ⟨2965504,2981888,28770304,28803072,180224,229376⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := parent2863) (right := parent2868) (by decide +kernel) join2863 join2868

noncomputable def parent2870 : Box := ⟨2949120,2981888,28770304,28803072,180224,229376⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := parent2854) (right := parent2869) (by decide +kernel) join2854 join2869

noncomputable def parent2871 : Box := ⟨2949120,2981888,28770304,28803072,131072,229376⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := parent2838) (right := parent2870) (by decide +kernel) join2838 join2870

noncomputable def parent2872 : Box := ⟨2949120,2957312,28803072,28811264,131072,143360⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2873 : Box := ⟨2949120,2957312,28803072,28811264,131072,155648⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2872) (right := B2880.box) (by decide +kernel) join2872 B2880.good

noncomputable def parent2874 : Box := ⟨2949120,2957312,28803072,28819456,131072,155648⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := parent2873) (right := B2881.box) (by decide +kernel) join2873 B2881.good

noncomputable def parent2875 : Box := ⟨2957312,2965504,28803072,28811264,131072,143360⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2876 : Box := ⟨2957312,2965504,28803072,28811264,131072,155648⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := parent2875) (right := B2884.box) (by decide +kernel) join2875 B2884.good

noncomputable def parent2877 : Box := ⟨2957312,2965504,28803072,28819456,131072,155648⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := parent2876) (right := B2885.box) (by decide +kernel) join2876 B2885.good

noncomputable def parent2878 : Box := ⟨2949120,2965504,28803072,28819456,131072,155648⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := parent2874) (right := parent2877) (by decide +kernel) join2874 join2877

noncomputable def parent2879 : Box := ⟨2949120,2965504,28803072,28819456,131072,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2878) (right := B2886.box) (by decide +kernel) join2878 B2886.good

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J44

