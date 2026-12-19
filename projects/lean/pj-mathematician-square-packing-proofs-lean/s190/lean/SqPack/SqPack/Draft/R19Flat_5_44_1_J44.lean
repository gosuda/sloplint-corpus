import SqPack.Draft.R19Flat_5_44_1_G117

import SqPack.Draft.R19Flat_5_44_1_G118

import SqPack.Draft.R19Flat_5_44_1_G119

import SqPack.Draft.R19Flat_5_44_1_G120

import SqPack.Draft.R19Flat_5_44_1_J40

import SqPack.Draft.R19Flat_5_44_1_J42

import SqPack.Draft.R19Flat_5_44_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J44

noncomputable def parent2816 : Box := ⟨2924544,2932736,23560192,23568384,131072,155648⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := B2824.box) (by decide +kernel) J43.join2815 B2824.good

noncomputable def parent2817 : Box := ⟨2924544,2932736,23560192,23576576,131072,155648⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := parent2816) (right := B2825.box) (by decide +kernel) join2816 B2825.good

noncomputable def parent2818 : Box := ⟨2916352,2932736,23560192,23576576,131072,155648⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := J43.parent2814) (right := parent2817) (by decide +kernel) J43.join2814 join2817

noncomputable def parent2819 : Box := ⟨2916352,2932736,23560192,23576576,131072,180224⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := parent2818) (right := B2826.box) (by decide +kernel) join2818 B2826.good

noncomputable def parent2820 : Box := ⟨2916352,2932736,23560192,23592960,131072,180224⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := parent2819) (right := B2827.box) (by decide +kernel) join2819 B2827.good

noncomputable def parent2821 : Box := ⟨2932736,2940928,23560192,23568384,131072,143360⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2822 : Box := ⟨2932736,2940928,23560192,23568384,131072,155648⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := parent2821) (right := B2830.box) (by decide +kernel) join2821 B2830.good

noncomputable def parent2823 : Box := ⟨2932736,2940928,23560192,23576576,131072,155648⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := parent2822) (right := B2831.box) (by decide +kernel) join2822 B2831.good

noncomputable def parent2824 : Box := ⟨2940928,2949120,23560192,23568384,131072,143360⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2825 : Box := ⟨2940928,2949120,23560192,23568384,131072,155648⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := parent2824) (right := B2834.box) (by decide +kernel) join2824 B2834.good

noncomputable def parent2826 : Box := ⟨2940928,2949120,23560192,23576576,131072,155648⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := parent2825) (right := B2835.box) (by decide +kernel) join2825 B2835.good

noncomputable def parent2827 : Box := ⟨2932736,2949120,23560192,23576576,131072,155648⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := parent2823) (right := parent2826) (by decide +kernel) join2823 join2826

noncomputable def parent2828 : Box := ⟨2932736,2949120,23560192,23576576,131072,180224⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := parent2827) (right := B2836.box) (by decide +kernel) join2827 B2836.good

noncomputable def parent2829 : Box := ⟨2932736,2949120,23560192,23592960,131072,180224⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := parent2828) (right := B2837.box) (by decide +kernel) join2828 B2837.good

noncomputable def parent2830 : Box := ⟨2916352,2949120,23560192,23592960,131072,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2820) (right := parent2829) (by decide +kernel) join2820 join2829

noncomputable def parent2831 : Box := ⟨2916352,2949120,23560192,23592960,131072,229376⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2830) (right := B2838.box) (by decide +kernel) join2830 B2838.good

noncomputable def parent2832 : Box := ⟨2916352,2949120,23527424,23592960,131072,229376⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := J43.parent2811) (right := parent2831) (by decide +kernel) J43.join2811 join2831

noncomputable def parent2833 : Box := ⟨2883584,2949120,23527424,23592960,131072,229376⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := J42.parent2704) (right := parent2832) (by decide +kernel) J42.join2704 join2832

noncomputable def parent2834 : Box := ⟨2883584,2899968,23527424,23543808,229376,253952⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2835 : Box := ⟨2883584,2899968,23527424,23543808,229376,278528⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := parent2834) (right := B2841.box) (by decide +kernel) join2834 B2841.good

noncomputable def parent2836 : Box := ⟨2883584,2899968,23527424,23560192,229376,278528⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := parent2835) (right := B2842.box) (by decide +kernel) join2835 B2842.good

noncomputable def parent2837 : Box := ⟨2899968,2908160,23527424,23543808,229376,253952⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2838 : Box := ⟨2908160,2916352,23527424,23543808,229376,253952⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2839 : Box := ⟨2899968,2916352,23527424,23543808,229376,253952⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := parent2837) (right := parent2838) (by decide +kernel) join2837 join2838

noncomputable def parent2840 : Box := ⟨2899968,2916352,23527424,23543808,229376,278528⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2839) (right := B2847.box) (by decide +kernel) join2839 B2847.good

noncomputable def parent2841 : Box := ⟨2899968,2916352,23527424,23560192,229376,278528⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2840) (right := B2848.box) (by decide +kernel) join2840 B2848.good

noncomputable def parent2842 : Box := ⟨2883584,2916352,23527424,23560192,229376,278528⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2836) (right := parent2841) (by decide +kernel) join2836 join2841

noncomputable def parent2843 : Box := ⟨2883584,2916352,23527424,23560192,229376,327680⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'T') (left := parent2842) (right := B2849.box) (by decide +kernel) join2842 B2849.good

noncomputable def parent2844 : Box := ⟨2883584,2916352,23527424,23592960,229376,327680⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'Y') (left := parent2843) (right := B2850.box) (by decide +kernel) join2843 B2850.good

noncomputable def parent2845 : Box := ⟨2916352,2924544,23527424,23543808,229376,253952⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2846 : Box := ⟨2916352,2932736,23527424,23543808,229376,253952⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := parent2845) (right := B2853.box) (by decide +kernel) join2845 B2853.good

noncomputable def parent2847 : Box := ⟨2916352,2932736,23527424,23543808,229376,278528⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := parent2846) (right := B2854.box) (by decide +kernel) join2846 B2854.good

noncomputable def parent2848 : Box := ⟨2916352,2932736,23527424,23560192,229376,278528⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := parent2847) (right := B2855.box) (by decide +kernel) join2847 B2855.good

noncomputable def parent2849 : Box := ⟨2932736,2949120,23527424,23543808,229376,253952⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2850 : Box := ⟨2932736,2949120,23527424,23543808,229376,278528⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2849) (right := B2858.box) (by decide +kernel) join2849 B2858.good

noncomputable def parent2851 : Box := ⟨2932736,2949120,23527424,23560192,229376,278528⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2850) (right := B2859.box) (by decide +kernel) join2850 B2859.good

noncomputable def parent2852 : Box := ⟨2916352,2949120,23527424,23560192,229376,278528⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := parent2848) (right := parent2851) (by decide +kernel) join2848 join2851

noncomputable def parent2853 : Box := ⟨2916352,2949120,23527424,23560192,278528,327680⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2854 : Box := ⟨2916352,2949120,23527424,23560192,229376,327680⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2852) (right := parent2853) (by decide +kernel) join2852 join2853

noncomputable def parent2855 : Box := ⟨2916352,2949120,23527424,23592960,229376,327680⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := parent2854) (right := B2862.box) (by decide +kernel) join2854 B2862.good

noncomputable def parent2856 : Box := ⟨2883584,2949120,23527424,23592960,229376,327680⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := parent2844) (right := parent2855) (by decide +kernel) join2844 join2855

noncomputable def parent2857 : Box := ⟨2883584,2949120,23527424,23592960,131072,327680⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2833) (right := parent2856) (by decide +kernel) join2833 join2856

noncomputable def parent2858 : Box := ⟨2883584,2949120,23461888,23592960,131072,327680⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := J40.parent2561) (right := parent2857) (by decide +kernel) J40.join2561 join2857

noncomputable def parent2859 : Box := ⟨2949120,2965504,23511040,23527424,229376,253952⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2860 : Box := ⟨2949120,2965504,23511040,23527424,253952,278528⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2861 : Box := ⟨2949120,2965504,23511040,23527424,229376,278528⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2859) (right := parent2860) (by decide +kernel) join2859 join2860

noncomputable def parent2862 : Box := ⟨2949120,2965504,23494656,23527424,229376,278528⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := parent2861) (by decide +kernel) B2865.good join2861

noncomputable def parent2863 : Box := ⟨2965504,2981888,23511040,23527424,229376,278528⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2864 : Box := ⟨2965504,2981888,23494656,23527424,229376,278528⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := B2870.box) (right := parent2863) (by decide +kernel) B2870.good join2863

noncomputable def parent2865 : Box := ⟨2949120,2981888,23494656,23527424,229376,278528⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := parent2862) (right := parent2864) (by decide +kernel) join2862 join2864

noncomputable def parent2866 : Box := ⟨2949120,2965504,23511040,23527424,278528,303104⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2867 : Box := ⟨2949120,2965504,23511040,23527424,278528,327680⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2866) (right := B2876.box) (by decide +kernel) join2866 B2876.good

noncomputable def parent2868 : Box := ⟨2949120,2965504,23494656,23527424,278528,327680⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := B2873.box) (right := parent2867) (by decide +kernel) B2873.good join2867

noncomputable def parent2869 : Box := ⟨2965504,2981888,23511040,23527424,278528,303104⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2870 : Box := ⟨2965504,2981888,23511040,23527424,278528,327680⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2869) (right := B2880.box) (by decide +kernel) join2869 B2880.good

noncomputable def parent2871 : Box := ⟨2965504,2981888,23494656,23527424,278528,327680⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := parent2870) (by decide +kernel) B2877.good join2870

noncomputable def parent2872 : Box := ⟨2949120,2981888,23494656,23527424,278528,327680⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2868) (right := parent2871) (by decide +kernel) join2868 join2871

noncomputable def parent2873 : Box := ⟨2949120,2981888,23494656,23527424,229376,327680⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2865) (right := parent2872) (by decide +kernel) join2865 join2872

noncomputable def parent2874 : Box := ⟨2949120,2981888,23461888,23527424,229376,327680⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := parent2873) (by decide +kernel) B2864.good join2873

noncomputable def parent2875 : Box := ⟨2981888,2998272,23511040,23527424,253952,278528⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2876 : Box := ⟨2981888,2998272,23511040,23527424,229376,278528⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2883.box) (right := parent2875) (by decide +kernel) B2883.good join2875

noncomputable def parent2877 : Box := ⟨2981888,2998272,23494656,23527424,229376,278528⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := B2882.box) (right := parent2876) (by decide +kernel) B2882.good join2876

noncomputable def parent2878 : Box := ⟨2998272,3014656,23511040,23527424,253952,278528⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2879 : Box := ⟨2998272,3014656,23511040,23527424,229376,278528⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := B2887.box) (right := parent2878) (by decide +kernel) B2887.good join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J44

