import SqPack.Draft.W13Flat_5_64_1_G117

import SqPack.Draft.W13Flat_5_64_1_G118

import SqPack.Draft.W13Flat_5_64_1_G119

import SqPack.Draft.W13Flat_5_64_1_G120

import SqPack.Draft.W13Flat_5_64_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J44

noncomputable def parent2816 : Box := ⟨2883584,2891776,34037760,34045952,131072,155648⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := J43.parent2814) (right := J43.parent2815) (by decide +kernel) J43.join2814 J43.join2815

noncomputable def parent2817 : Box := ⟨2883584,2891776,34029568,34045952,131072,155648⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := J43.parent2810) (right := parent2816) (by decide +kernel) J43.join2810 join2816

noncomputable def parent2818 : Box := ⟨2891776,2899968,34029568,34037760,143360,155648⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2819 : Box := ⟨2891776,2899968,34029568,34037760,131072,155648⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2824.box) (right := parent2818) (by decide +kernel) B2824.good join2818

noncomputable def parent2820 : Box := ⟨2891776,2895872,34037760,34041856,131072,143360⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2821 : Box := ⟨2891776,2895872,34037760,34045952,131072,143360⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := parent2820) (right := B2829.box) (by decide +kernel) join2820 B2829.good

noncomputable def parent2822 : Box := ⟨2895872,2899968,34037760,34045952,131072,143360⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2823 : Box := ⟨2891776,2899968,34037760,34045952,131072,143360⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := parent2821) (right := parent2822) (by decide +kernel) join2821 join2822

noncomputable def parent2824 : Box := ⟨2891776,2895872,34037760,34045952,143360,155648⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2825 : Box := ⟨2895872,2899968,34037760,34045952,143360,155648⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2826 : Box := ⟨2891776,2899968,34037760,34045952,143360,155648⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := parent2824) (right := parent2825) (by decide +kernel) join2824 join2825

noncomputable def parent2827 : Box := ⟨2891776,2899968,34037760,34045952,131072,155648⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2823) (right := parent2826) (by decide +kernel) join2823 join2826

noncomputable def parent2828 : Box := ⟨2891776,2899968,34029568,34045952,131072,155648⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2819) (right := parent2827) (by decide +kernel) join2819 join2827

noncomputable def parent2829 : Box := ⟨2883584,2899968,34029568,34045952,131072,155648⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2817) (right := parent2828) (by decide +kernel) join2817 join2828

noncomputable def parent2830 : Box := ⟨2883584,2891776,34029568,34037760,155648,167936⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2831 : Box := ⟨2883584,2891776,34029568,34037760,167936,180224⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2838.box) (right := B2839.box) (by decide +kernel) B2838.good B2839.good

noncomputable def parent2832 : Box := ⟨2883584,2891776,34029568,34037760,155648,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := parent2830) (right := parent2831) (by decide +kernel) join2830 join2831

noncomputable def parent2833 : Box := ⟨2883584,2891776,34037760,34045952,155648,167936⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2834 : Box := ⟨2883584,2891776,34037760,34045952,155648,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := parent2833) (right := B2842.box) (by decide +kernel) join2833 B2842.good

noncomputable def parent2835 : Box := ⟨2883584,2891776,34029568,34045952,155648,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := parent2832) (right := parent2834) (by decide +kernel) join2832 join2834

noncomputable def parent2836 : Box := ⟨2891776,2895872,34029568,34037760,155648,167936⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2837 : Box := ⟨2895872,2899968,34029568,34037760,155648,167936⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2838 : Box := ⟨2891776,2899968,34029568,34037760,155648,167936⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := parent2836) (right := parent2837) (by decide +kernel) join2836 join2837

noncomputable def parent2839 : Box := ⟨2891776,2899968,34029568,34037760,167936,180224⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2840 : Box := ⟨2891776,2899968,34029568,34037760,155648,180224⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2838) (right := parent2839) (by decide +kernel) join2838 join2839

noncomputable def parent2841 : Box := ⟨2891776,2899968,34037760,34045952,155648,167936⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'X') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2842 : Box := ⟨2891776,2899968,34037760,34045952,155648,180224⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'T') (left := parent2841) (right := B2851.box) (by decide +kernel) join2841 B2851.good

noncomputable def parent2843 : Box := ⟨2891776,2899968,34029568,34045952,155648,180224⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'Y') (left := parent2840) (right := parent2842) (by decide +kernel) join2840 join2842

noncomputable def parent2844 : Box := ⟨2883584,2899968,34029568,34045952,155648,180224⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := parent2835) (right := parent2843) (by decide +kernel) join2835 join2843

noncomputable def parent2845 : Box := ⟨2883584,2899968,34029568,34045952,131072,180224⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := parent2829) (right := parent2844) (by decide +kernel) join2829 join2844

noncomputable def parent2846 : Box := ⟨2883584,2899968,34013184,34045952,131072,180224⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := J43.parent2806) (right := parent2845) (by decide +kernel) J43.join2806 join2845

noncomputable def parent2847 : Box := ⟨2899968,2904064,34037760,34041856,131072,143360⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2848 : Box := ⟨2899968,2904064,34037760,34045952,131072,143360⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := parent2847) (right := B2856.box) (by decide +kernel) join2847 B2856.good

noncomputable def parent2849 : Box := ⟨2904064,2908160,34037760,34045952,131072,143360⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2850 : Box := ⟨2899968,2908160,34037760,34045952,131072,143360⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'X') (left := parent2848) (right := parent2849) (by decide +kernel) join2848 join2849

noncomputable def parent2851 : Box := ⟨2899968,2904064,34037760,34045952,143360,155648⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2852 : Box := ⟨2904064,2908160,34037760,34045952,143360,155648⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2853 : Box := ⟨2899968,2908160,34037760,34045952,143360,155648⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨2899968,2908160,34037760,34045952,131072,155648⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2850) (right := parent2853) (by decide +kernel) join2850 join2853

noncomputable def parent2855 : Box := ⟨2899968,2908160,34029568,34045952,131072,155648⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := parent2854) (by decide +kernel) B2853.good join2854

noncomputable def parent2856 : Box := ⟨2908160,2912256,34037760,34041856,131072,143360⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2857 : Box := ⟨2908160,2912256,34037760,34045952,131072,143360⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := parent2856) (right := B2866.box) (by decide +kernel) join2856 B2866.good

noncomputable def parent2858 : Box := ⟨2912256,2916352,34037760,34041856,131072,143360⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2859 : Box := ⟨2912256,2916352,34037760,34045952,131072,143360⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := parent2858) (right := B2869.box) (by decide +kernel) join2858 B2869.good

noncomputable def parent2860 : Box := ⟨2908160,2916352,34037760,34045952,131072,143360⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2857) (right := parent2859) (by decide +kernel) join2857 join2859

noncomputable def parent2861 : Box := ⟨2908160,2916352,34037760,34045952,143360,155648⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2862 : Box := ⟨2908160,2916352,34037760,34045952,131072,155648⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := parent2860) (right := parent2861) (by decide +kernel) join2860 join2861

noncomputable def parent2863 : Box := ⟨2908160,2916352,34029568,34045952,131072,155648⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := B2863.box) (right := parent2862) (by decide +kernel) B2863.good join2862

noncomputable def parent2864 : Box := ⟨2899968,2916352,34029568,34045952,131072,155648⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := parent2855) (right := parent2863) (by decide +kernel) join2855 join2863

noncomputable def parent2865 : Box := ⟨2899968,2908160,34029568,34037760,155648,167936⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2866 : Box := ⟨2899968,2908160,34029568,34037760,167936,180224⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2867 : Box := ⟨2899968,2908160,34029568,34037760,155648,180224⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2865) (right := parent2866) (by decide +kernel) join2865 join2866

noncomputable def parent2868 : Box := ⟨2899968,2908160,34037760,34045952,155648,167936⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2869 : Box := ⟨2899968,2908160,34037760,34045952,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2868) (right := B2878.box) (by decide +kernel) join2868 B2878.good

noncomputable def parent2870 : Box := ⟨2899968,2908160,34029568,34045952,155648,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'Y') (left := parent2867) (right := parent2869) (by decide +kernel) join2867 join2869

noncomputable def parent2871 : Box := ⟨2908160,2912256,34029568,34037760,155648,167936⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2872 : Box := ⟨2912256,2916352,34029568,34037760,155648,167936⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2873 : Box := ⟨2908160,2916352,34029568,34037760,155648,167936⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := parent2871) (right := parent2872) (by decide +kernel) join2871 join2872

noncomputable def parent2874 : Box := ⟨2908160,2916352,34029568,34037760,167936,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2883.box) (right := B2884.box) (by decide +kernel) B2883.good B2884.good

noncomputable def parent2875 : Box := ⟨2908160,2916352,34029568,34037760,155648,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2873) (right := parent2874) (by decide +kernel) join2873 join2874

noncomputable def parent2876 : Box := ⟨2908160,2916352,34037760,34045952,155648,167936⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2877 : Box := ⟨2908160,2916352,34037760,34045952,155648,180224⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := parent2876) (right := B2887.box) (by decide +kernel) join2876 B2887.good

noncomputable def parent2878 : Box := ⟨2908160,2916352,34029568,34045952,155648,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2875) (right := parent2877) (by decide +kernel) join2875 join2877

noncomputable def parent2879 : Box := ⟨2899968,2916352,34029568,34045952,155648,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := parent2870) (right := parent2878) (by decide +kernel) join2870 join2878

#print axioms join2879

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J44

