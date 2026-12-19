import SqPack.Draft.R19Flat_25_5_1_G117

import SqPack.Draft.R19Flat_25_5_1_G118

import SqPack.Draft.R19Flat_25_5_1_G119

import SqPack.Draft.R19Flat_25_5_1_G120

import SqPack.Draft.R19Flat_25_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J44

noncomputable def parent2816 : Box := ⟨13139968,13148160,2957312,2965504,155648,180224⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := B2822.box) (by decide +kernel) J43.join2815 B2822.good

noncomputable def parent2817 : Box := ⟨13139968,13148160,2949120,2965504,155648,180224⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent2816) (by decide +kernel) J43.join2814 join2816

noncomputable def parent2818 : Box := ⟨13148160,13152256,2949120,2953216,155648,167936⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2819 : Box := ⟨13148160,13152256,2953216,2957312,155648,167936⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2820 : Box := ⟨13148160,13152256,2949120,2957312,155648,167936⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨13148160,13156352,2949120,2957312,155648,167936⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := parent2820) (right := B2827.box) (by decide +kernel) join2820 B2827.good

noncomputable def parent2822 : Box := ⟨13152256,13156352,2949120,2957312,167936,180224⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2823 : Box := ⟨13148160,13156352,2949120,2957312,167936,180224⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2828.box) (right := parent2822) (by decide +kernel) B2828.good join2822

noncomputable def parent2824 : Box := ⟨13148160,13156352,2949120,2957312,155648,180224⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2821) (right := parent2823) (by decide +kernel) join2821 join2823

noncomputable def parent2825 : Box := ⟨13148160,13152256,2957312,2961408,155648,167936⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2826 : Box := ⟨13148160,13152256,2961408,2965504,155648,161792⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2827 : Box := ⟨13148160,13152256,2961408,2965504,155648,167936⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2826) (right := B2835.box) (by decide +kernel) join2826 B2835.good

noncomputable def parent2828 : Box := ⟨13148160,13152256,2957312,2965504,155648,167936⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2825) (right := parent2827) (by decide +kernel) join2825 join2827

noncomputable def parent2829 : Box := ⟨13148160,13156352,2957312,2965504,155648,167936⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2828) (right := B2836.box) (by decide +kernel) join2828 B2836.good

noncomputable def parent2830 : Box := ⟨13152256,13156352,2961408,2965504,174080,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2831 : Box := ⟨13152256,13156352,2961408,2965504,167936,180224⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := B2839.box) (right := parent2830) (by decide +kernel) B2839.good join2830

noncomputable def parent2832 : Box := ⟨13152256,13156352,2957312,2965504,167936,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2838.box) (right := parent2831) (by decide +kernel) B2838.good join2831

noncomputable def parent2833 : Box := ⟨13148160,13156352,2957312,2965504,167936,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := B2837.box) (right := parent2832) (by decide +kernel) B2837.good join2832

noncomputable def parent2834 : Box := ⟨13148160,13156352,2957312,2965504,155648,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := parent2829) (right := parent2833) (by decide +kernel) join2829 join2833

noncomputable def parent2835 : Box := ⟨13148160,13156352,2949120,2965504,155648,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := parent2824) (right := parent2834) (by decide +kernel) join2824 join2834

noncomputable def parent2836 : Box := ⟨13139968,13156352,2949120,2965504,155648,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := parent2817) (right := parent2835) (by decide +kernel) join2817 join2835

noncomputable def parent2837 : Box := ⟨13139968,13156352,2949120,2965504,131072,180224⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := J43.parent2812) (right := parent2836) (by decide +kernel) J43.join2812 join2836

noncomputable def parent2838 : Box := ⟨13142016,13144064,2969600,2973696,131072,137216⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2839 : Box := ⟨13139968,13144064,2969600,2973696,131072,137216⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2843.box) (right := parent2838) (by decide +kernel) B2843.good join2838

noncomputable def parent2840 : Box := ⟨13139968,13144064,2969600,2973696,131072,143360⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2839) (right := B2846.box) (by decide +kernel) join2839 B2846.good

noncomputable def parent2841 : Box := ⟨13139968,13144064,2965504,2973696,131072,143360⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2842.box) (right := parent2840) (by decide +kernel) B2842.good join2840

noncomputable def parent2842 : Box := ⟨13144064,13148160,2965504,2973696,131072,143360⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2843 : Box := ⟨13139968,13148160,2965504,2973696,131072,143360⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2842) (by decide +kernel) join2841 join2842

noncomputable def parent2844 : Box := ⟨13146112,13148160,2965504,2969600,143360,149504⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2845 : Box := ⟨13144064,13148160,2965504,2969600,143360,149504⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := B2850.box) (right := parent2844) (by decide +kernel) B2850.good join2844

noncomputable def parent2846 : Box := ⟨13144064,13148160,2965504,2969600,143360,155648⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := parent2845) (right := B2853.box) (by decide +kernel) join2845 B2853.good

noncomputable def parent2847 : Box := ⟨13144064,13148160,2965504,2973696,143360,155648⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2846) (right := B2854.box) (by decide +kernel) join2846 B2854.good

noncomputable def parent2848 : Box := ⟨13139968,13148160,2965504,2973696,143360,155648⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2849.box) (right := parent2847) (by decide +kernel) B2849.good join2847

noncomputable def parent2849 : Box := ⟨13139968,13148160,2965504,2973696,131072,155648⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := parent2843) (right := parent2848) (by decide +kernel) join2843 join2848

noncomputable def parent2850 : Box := ⟨13139968,13144064,2973696,2977792,131072,143360⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2851 : Box := ⟨13139968,13144064,2977792,2981888,131072,143360⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'T') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2852 : Box := ⟨13139968,13144064,2973696,2981888,131072,143360⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2851) (by decide +kernel) join2850 join2851

noncomputable def parent2853 : Box := ⟨13144064,13146112,2973696,2977792,137216,143360⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2854 : Box := ⟨13144064,13148160,2973696,2977792,137216,143360⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := parent2853) (right := B2862.box) (by decide +kernel) join2853 B2862.good

noncomputable def parent2855 : Box := ⟨13144064,13148160,2973696,2977792,131072,143360⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2859.box) (right := parent2854) (by decide +kernel) B2859.good join2854

noncomputable def parent2856 : Box := ⟨13144064,13148160,2973696,2981888,131072,143360⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2855) (right := B2863.box) (by decide +kernel) join2855 B2863.good

noncomputable def parent2857 : Box := ⟨13139968,13148160,2973696,2981888,131072,143360⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := parent2852) (right := parent2856) (by decide +kernel) join2852 join2856

noncomputable def parent2858 : Box := ⟨13144064,13148160,2977792,2981888,143360,155648⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2859 : Box := ⟨13144064,13148160,2973696,2981888,143360,155648⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := parent2858) (by decide +kernel) B2865.good join2858

noncomputable def parent2860 : Box := ⟨13139968,13148160,2973696,2981888,143360,155648⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2864.box) (right := parent2859) (by decide +kernel) B2864.good join2859

noncomputable def parent2861 : Box := ⟨13139968,13148160,2973696,2981888,131072,155648⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2857) (right := parent2860) (by decide +kernel) join2857 join2860

noncomputable def parent2862 : Box := ⟨13139968,13148160,2965504,2981888,131072,155648⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := parent2849) (right := parent2861) (by decide +kernel) join2849 join2861

noncomputable def parent2863 : Box := ⟨13148160,13152256,2965504,2973696,143360,155648⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2864 : Box := ⟨13148160,13156352,2965504,2973696,143360,155648⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := parent2863) (right := B2871.box) (by decide +kernel) join2863 B2871.good

noncomputable def parent2865 : Box := ⟨13148160,13156352,2965504,2973696,131072,155648⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2868.box) (right := parent2864) (by decide +kernel) B2868.good join2864

noncomputable def parent2866 : Box := ⟨13148160,13156352,2965504,2981888,131072,155648⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2865) (right := B2872.box) (by decide +kernel) join2865 B2872.good

noncomputable def parent2867 : Box := ⟨13139968,13156352,2965504,2981888,131072,155648⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := parent2862) (right := parent2866) (by decide +kernel) join2862 join2866

noncomputable def parent2868 : Box := ⟨13139968,13148160,2965504,2973696,155648,167936⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2869 : Box := ⟨13139968,13148160,2965504,2973696,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2868) (right := B2875.box) (by decide +kernel) join2868 B2875.good

noncomputable def parent2870 : Box := ⟨13139968,13148160,2973696,2981888,155648,167936⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2871 : Box := ⟨13139968,13148160,2973696,2981888,155648,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := parent2870) (right := B2878.box) (by decide +kernel) join2870 B2878.good

noncomputable def parent2872 : Box := ⟨13139968,13148160,2965504,2981888,155648,180224⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2871) (by decide +kernel) join2869 join2871

noncomputable def parent2873 : Box := ⟨13148160,13152256,2965504,2969600,155648,167936⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2874 : Box := ⟨13148160,13152256,2965504,2973696,155648,167936⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := parent2873) (right := B2881.box) (by decide +kernel) join2873 B2881.good

noncomputable def parent2875 : Box := ⟨13148160,13156352,2965504,2973696,155648,167936⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := parent2874) (right := B2882.box) (by decide +kernel) join2874 B2882.good

noncomputable def parent2876 : Box := ⟨13152256,13156352,2969600,2973696,167936,180224⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2877 : Box := ⟨13152256,13156352,2965504,2973696,167936,180224⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := B2884.box) (right := parent2876) (by decide +kernel) B2884.good join2876

noncomputable def parent2878 : Box := ⟨13148160,13156352,2965504,2973696,167936,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2883.box) (right := parent2877) (by decide +kernel) B2883.good join2877

noncomputable def parent2879 : Box := ⟨13148160,13156352,2965504,2973696,155648,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2875) (right := parent2878) (by decide +kernel) join2875 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J44

