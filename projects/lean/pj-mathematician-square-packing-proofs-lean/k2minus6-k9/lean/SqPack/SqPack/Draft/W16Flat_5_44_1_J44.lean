import SqPack.Draft.W16Flat_5_44_1_G117

import SqPack.Draft.W16Flat_5_44_1_G118

import SqPack.Draft.W16Flat_5_44_1_G119

import SqPack.Draft.W16Flat_5_44_1_G120

import SqPack.Draft.W16Flat_5_44_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J44

noncomputable def parent2816 : Box := ⟨2924544,2932736,23543808,23552000,143360,155648⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2817 : Box := ⟨2924544,2932736,23543808,23552000,131072,155648⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := B2823.box) (right := parent2816) (by decide +kernel) B2823.good join2816

noncomputable def parent2818 : Box := ⟨2924544,2928640,23552000,23560192,131072,143360⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2819 : Box := ⟨2928640,2932736,23552000,23560192,131072,143360⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2820 : Box := ⟨2924544,2932736,23552000,23560192,131072,143360⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨2924544,2932736,23552000,23560192,143360,155648⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2822 : Box := ⟨2924544,2932736,23552000,23560192,131072,155648⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := parent2820) (right := parent2821) (by decide +kernel) join2820 join2821

noncomputable def parent2823 : Box := ⟨2924544,2932736,23543808,23560192,131072,155648⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := parent2817) (right := parent2822) (by decide +kernel) join2817 join2822

noncomputable def parent2824 : Box := ⟨2916352,2932736,23543808,23560192,131072,155648⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2823) (by decide +kernel) J43.join2815 join2823

noncomputable def parent2825 : Box := ⟨2916352,2920448,23547904,23552000,155648,167936⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2826 : Box := ⟨2916352,2920448,23543808,23552000,155648,167936⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := parent2825) (by decide +kernel) B2832.good join2825

noncomputable def parent2827 : Box := ⟨2920448,2924544,23543808,23552000,155648,167936⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2828 : Box := ⟨2916352,2924544,23543808,23552000,155648,167936⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := parent2826) (right := parent2827) (by decide +kernel) join2826 join2827

noncomputable def parent2829 : Box := ⟨2916352,2924544,23543808,23552000,167936,180224⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2830 : Box := ⟨2916352,2924544,23543808,23552000,155648,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨2916352,2924544,23552000,23560192,155648,167936⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2832 : Box := ⟨2916352,2924544,23552000,23560192,155648,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := parent2831) (right := B2841.box) (by decide +kernel) join2831 B2841.good

noncomputable def parent2833 : Box := ⟨2916352,2924544,23543808,23560192,155648,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := parent2830) (right := parent2832) (by decide +kernel) join2830 join2832

noncomputable def parent2834 : Box := ⟨2924544,2932736,23543808,23552000,155648,167936⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2835 : Box := ⟨2924544,2932736,23543808,23552000,167936,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2836 : Box := ⟨2924544,2932736,23543808,23552000,155648,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2834) (right := parent2835) (by decide +kernel) join2834 join2835

noncomputable def parent2837 : Box := ⟨2924544,2932736,23552000,23560192,155648,167936⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2838 : Box := ⟨2924544,2932736,23552000,23560192,155648,180224⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := parent2837) (right := B2848.box) (by decide +kernel) join2837 B2848.good

noncomputable def parent2839 : Box := ⟨2924544,2932736,23543808,23560192,155648,180224⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2836) (right := parent2838) (by decide +kernel) join2836 join2838

noncomputable def parent2840 : Box := ⟨2916352,2932736,23543808,23560192,155648,180224⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2833) (right := parent2839) (by decide +kernel) join2833 join2839

noncomputable def parent2841 : Box := ⟨2916352,2932736,23543808,23560192,131072,180224⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2840) (by decide +kernel) join2824 join2840

noncomputable def parent2842 : Box := ⟨2916352,2932736,23527424,23560192,131072,180224⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := parent2841) (by decide +kernel) B2813.good join2841

noncomputable def parent2843 : Box := ⟨2932736,2940928,23543808,23552000,143360,155648⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2844 : Box := ⟨2932736,2940928,23543808,23552000,131072,155648⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := B2850.box) (right := parent2843) (by decide +kernel) B2850.good join2843

noncomputable def parent2845 : Box := ⟨2932736,2936832,23552000,23560192,131072,143360⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2846 : Box := ⟨2936832,2940928,23552000,23560192,131072,143360⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2847 : Box := ⟨2932736,2940928,23552000,23560192,131072,143360⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2846) (by decide +kernel) join2845 join2846

noncomputable def parent2848 : Box := ⟨2932736,2940928,23552000,23560192,143360,155648⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2849 : Box := ⟨2932736,2940928,23552000,23560192,131072,155648⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := parent2847) (right := parent2848) (by decide +kernel) join2847 join2848

noncomputable def parent2850 : Box := ⟨2932736,2940928,23543808,23560192,131072,155648⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := parent2844) (right := parent2849) (by decide +kernel) join2844 join2849

noncomputable def parent2851 : Box := ⟨2940928,2945024,23552000,23560192,131072,143360⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2852 : Box := ⟨2945024,2949120,23552000,23560192,131072,143360⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2853 : Box := ⟨2940928,2949120,23552000,23560192,131072,143360⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨2940928,2945024,23552000,23560192,143360,155648⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2855 : Box := ⟨2945024,2949120,23552000,23556096,143360,155648⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2856 : Box := ⟨2945024,2949120,23552000,23560192,143360,155648⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2855) (right := B2868.box) (by decide +kernel) join2855 B2868.good

noncomputable def parent2857 : Box := ⟨2940928,2949120,23552000,23560192,143360,155648⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := parent2854) (right := parent2856) (by decide +kernel) join2854 join2856

noncomputable def parent2858 : Box := ⟨2940928,2949120,23552000,23560192,131072,155648⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2853) (right := parent2857) (by decide +kernel) join2853 join2857

noncomputable def parent2859 : Box := ⟨2940928,2949120,23543808,23560192,131072,155648⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := parent2858) (by decide +kernel) B2859.good join2858

noncomputable def parent2860 : Box := ⟨2932736,2949120,23543808,23560192,131072,155648⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2850) (right := parent2859) (by decide +kernel) join2850 join2859

noncomputable def parent2861 : Box := ⟨2932736,2940928,23543808,23552000,155648,167936⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2862 : Box := ⟨2932736,2940928,23543808,23552000,167936,180224⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2863 : Box := ⟨2932736,2940928,23543808,23552000,155648,180224⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := parent2861) (right := parent2862) (by decide +kernel) join2861 join2862

noncomputable def parent2864 : Box := ⟨2932736,2940928,23552000,23560192,155648,167936⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2865 : Box := ⟨2932736,2940928,23552000,23560192,155648,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := parent2864) (right := B2875.box) (by decide +kernel) join2864 B2875.good

noncomputable def parent2866 : Box := ⟨2932736,2940928,23543808,23560192,155648,180224⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2863) (right := parent2865) (by decide +kernel) join2863 join2865

noncomputable def parent2867 : Box := ⟨2940928,2949120,23543808,23552000,155648,167936⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2868 : Box := ⟨2940928,2949120,23543808,23552000,167936,180224⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2869 : Box := ⟨2940928,2949120,23543808,23552000,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2867) (right := parent2868) (by decide +kernel) join2867 join2868

noncomputable def parent2870 : Box := ⟨2940928,2949120,23552000,23560192,155648,167936⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2871 : Box := ⟨2940928,2949120,23552000,23560192,155648,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := parent2870) (right := B2882.box) (by decide +kernel) join2870 B2882.good

noncomputable def parent2872 : Box := ⟨2940928,2949120,23543808,23560192,155648,180224⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2871) (by decide +kernel) join2869 join2871

noncomputable def parent2873 : Box := ⟨2932736,2949120,23543808,23560192,155648,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := parent2866) (right := parent2872) (by decide +kernel) join2866 join2872

noncomputable def parent2874 : Box := ⟨2932736,2949120,23543808,23560192,131072,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2860) (right := parent2873) (by decide +kernel) join2860 join2873

noncomputable def parent2875 : Box := ⟨2932736,2949120,23527424,23560192,131072,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := parent2874) (by decide +kernel) B2849.good join2874

noncomputable def parent2876 : Box := ⟨2916352,2949120,23527424,23560192,131072,180224⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := parent2842) (right := parent2875) (by decide +kernel) join2842 join2875

noncomputable def parent2877 : Box := ⟨2916352,2924544,23535616,23543808,180224,192512⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2878 : Box := ⟨2916352,2924544,23535616,23543808,180224,204800⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := parent2877) (right := B2886.box) (by decide +kernel) join2877 B2886.good

noncomputable def parent2879 : Box := ⟨2916352,2924544,23527424,23543808,180224,204800⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := B2883.box) (right := parent2878) (by decide +kernel) B2883.good join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J44

