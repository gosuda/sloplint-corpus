import SqPack.Draft.R19Flat_5_64_1_G117

import SqPack.Draft.R19Flat_5_64_1_G118

import SqPack.Draft.R19Flat_5_64_1_G119

import SqPack.Draft.R19Flat_5_64_1_G120

import SqPack.Draft.R19Flat_5_64_1_J26

import SqPack.Draft.R19Flat_5_64_1_J3

import SqPack.Draft.R19Flat_5_64_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J44

noncomputable def parent2816 : Box := ⟨2752512,2785280,33947648,33980416,425984,524288⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := B2822.box) (by decide +kernel) J43.join2815 B2822.good

noncomputable def parent2817 : Box := ⟨2752512,2785280,33947648,34013184,425984,524288⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := parent2816) (right := B2823.box) (by decide +kernel) join2816 B2823.good

noncomputable def parent2818 : Box := ⟨2785280,2818048,33947648,33980416,425984,524288⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2819 : Box := ⟨2785280,2818048,33947648,34013184,425984,524288⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := parent2818) (right := B2826.box) (by decide +kernel) join2818 B2826.good

noncomputable def parent2820 : Box := ⟨2752512,2818048,33947648,34013184,425984,524288⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := parent2817) (right := parent2819) (by decide +kernel) join2817 join2819

noncomputable def parent2821 : Box := ⟨2752512,2818048,33947648,34013184,327680,524288⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := J43.parent2813) (right := parent2820) (by decide +kernel) J43.join2813 join2820

noncomputable def parent2822 : Box := ⟨2752512,2818048,34013184,34078720,327680,425984⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2823 : Box := ⟨2752512,2818048,34013184,34078720,327680,524288⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := parent2822) (right := B2829.box) (by decide +kernel) join2822 B2829.good

noncomputable def parent2824 : Box := ⟨2752512,2818048,33947648,34078720,327680,524288⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := parent2821) (right := parent2823) (by decide +kernel) join2821 join2823

noncomputable def parent2825 : Box := ⟨2818048,2850816,33947648,33980416,327680,376832⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2826 : Box := ⟨2834432,2850816,33947648,33980416,376832,425984⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2827 : Box := ⟨2818048,2850816,33947648,33980416,376832,425984⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := B2832.box) (right := parent2826) (by decide +kernel) B2832.good join2826

noncomputable def parent2828 : Box := ⟨2818048,2850816,33947648,33980416,327680,425984⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2827) (by decide +kernel) join2825 join2827

noncomputable def parent2829 : Box := ⟨2818048,2834432,33980416,34013184,327680,376832⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2830 : Box := ⟨2834432,2850816,33980416,33996800,327680,376832⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2831 : Box := ⟨2834432,2850816,33980416,34013184,327680,376832⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := parent2830) (right := B2839.box) (by decide +kernel) join2830 B2839.good

noncomputable def parent2832 : Box := ⟨2818048,2850816,33980416,34013184,327680,376832⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := parent2829) (right := parent2831) (by decide +kernel) join2829 join2831

noncomputable def parent2833 : Box := ⟨2818048,2850816,33980416,34013184,327680,425984⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2832) (right := B2840.box) (by decide +kernel) join2832 B2840.good

noncomputable def parent2834 : Box := ⟨2818048,2850816,33947648,34013184,327680,425984⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2828) (right := parent2833) (by decide +kernel) join2828 join2833

noncomputable def parent2835 : Box := ⟨2867200,2883584,33964032,33980416,352256,376832⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2836 : Box := ⟨2867200,2883584,33964032,33980416,327680,376832⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := B2843.box) (right := parent2835) (by decide +kernel) B2843.good join2835

noncomputable def parent2837 : Box := ⟨2867200,2883584,33947648,33980416,327680,376832⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2842.box) (right := parent2836) (by decide +kernel) B2842.good join2836

noncomputable def parent2838 : Box := ⟨2850816,2883584,33947648,33980416,327680,376832⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := B2841.box) (right := parent2837) (by decide +kernel) B2841.good join2837

noncomputable def parent2839 : Box := ⟨2850816,2867200,33964032,33980416,376832,401408⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2840 : Box := ⟨2850816,2867200,33964032,33980416,376832,425984⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2839) (right := B2849.box) (by decide +kernel) join2839 B2849.good

noncomputable def parent2841 : Box := ⟨2850816,2867200,33947648,33980416,376832,425984⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2846.box) (right := parent2840) (by decide +kernel) B2846.good join2840

noncomputable def parent2842 : Box := ⟨2867200,2883584,33947648,33980416,376832,425984⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2843 : Box := ⟨2850816,2883584,33947648,33980416,376832,425984⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2842) (by decide +kernel) join2841 join2842

noncomputable def parent2844 : Box := ⟨2850816,2883584,33947648,33980416,327680,425984⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2838) (right := parent2843) (by decide +kernel) join2838 join2843

noncomputable def parent2845 : Box := ⟨2850816,2883584,33980416,34013184,327680,376832⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2846 : Box := ⟨2850816,2883584,33980416,34013184,327680,425984⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := parent2845) (right := B2854.box) (by decide +kernel) join2845 B2854.good

noncomputable def parent2847 : Box := ⟨2850816,2883584,33947648,34013184,327680,425984⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2844) (right := parent2846) (by decide +kernel) join2844 join2846

noncomputable def parent2848 : Box := ⟨2818048,2883584,33947648,34013184,327680,425984⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := parent2834) (right := parent2847) (by decide +kernel) join2834 join2847

noncomputable def parent2849 : Box := ⟨2818048,2850816,33947648,33980416,425984,475136⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2850 : Box := ⟨2818048,2850816,33947648,33980416,425984,524288⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2849) (right := B2857.box) (by decide +kernel) join2849 B2857.good

noncomputable def parent2851 : Box := ⟨2818048,2850816,33947648,34013184,425984,524288⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2850) (right := B2858.box) (by decide +kernel) join2850 B2858.good

noncomputable def parent2852 : Box := ⟨2850816,2883584,33947648,34013184,425984,524288⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2853 : Box := ⟨2818048,2883584,33947648,34013184,425984,524288⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨2818048,2883584,33947648,34013184,327680,524288⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2853) (by decide +kernel) join2848 join2853

noncomputable def parent2855 : Box := ⟨2818048,2883584,34013184,34078720,327680,524288⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2856 : Box := ⟨2818048,2883584,33947648,34078720,327680,524288⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2854) (right := parent2855) (by decide +kernel) join2854 join2855

noncomputable def parent2857 : Box := ⟨2752512,2883584,33947648,34078720,327680,524288⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := parent2824) (right := parent2856) (by decide +kernel) join2824 join2856

noncomputable def parent2858 : Box := ⟨2752512,2883584,33947648,34078720,131072,524288⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := J43.parent2780) (right := parent2857) (by decide +kernel) J43.join2780 join2857

noncomputable def parent2859 : Box := ⟨2752512,2883584,33816576,34078720,131072,524288⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := J26.parent1714) (right := parent2858) (by decide +kernel) J26.join1714 join2858

noncomputable def parent2860 : Box := ⟨2621440,2883584,33816576,34078720,131072,524288⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := J26.parent1693) (right := parent2859) (by decide +kernel) J26.join1693 join2859

noncomputable def parent2861 : Box := ⟨2621440,2883584,33554432,34078720,131072,524288⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := J3.parent228) (right := parent2860) (by decide +kernel) J3.join228 join2860

noncomputable def parent2862 : Box := ⟨2883584,2916352,33914880,33947648,475136,524288⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2863 : Box := ⟨2883584,2916352,33914880,33947648,425984,524288⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2868.box) (right := parent2862) (by decide +kernel) B2868.good join2862

noncomputable def parent2864 : Box := ⟨2883584,2916352,33882112,33947648,425984,524288⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := B2867.box) (right := parent2863) (by decide +kernel) B2867.good join2863

noncomputable def parent2865 : Box := ⟨2883584,2949120,33882112,33947648,425984,524288⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := parent2864) (right := B2871.box) (by decide +kernel) join2864 B2871.good

noncomputable def parent2866 : Box := ⟨2883584,2949120,33882112,33947648,327680,524288⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := B2866.box) (right := parent2865) (by decide +kernel) B2866.good join2865

noncomputable def parent2867 : Box := ⟨2883584,2949120,33816576,33947648,327680,524288⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := parent2866) (by decide +kernel) B2865.good join2866

noncomputable def parent2868 : Box := ⟨2883584,3014656,33816576,33947648,327680,524288⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2867) (right := B2872.box) (by decide +kernel) join2867 B2872.good

noncomputable def parent2869 : Box := ⟨2883584,3014656,33816576,33947648,131072,524288⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := B2864.box) (right := parent2868) (by decide +kernel) B2864.good join2868

noncomputable def parent2870 : Box := ⟨2891776,2899968,34004992,34013184,229376,253952⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2871 : Box := ⟨2891776,2899968,33996800,34013184,229376,253952⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := parent2870) (by decide +kernel) B2877.good join2870

noncomputable def parent2872 : Box := ⟨2883584,2899968,33996800,34013184,229376,253952⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := B2876.box) (right := parent2871) (by decide +kernel) B2876.good join2871

noncomputable def parent2873 : Box := ⟨2883584,2899968,33996800,34013184,253952,278528⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2874 : Box := ⟨2883584,2899968,33996800,34013184,229376,278528⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2873) (by decide +kernel) join2872 join2873

noncomputable def parent2875 : Box := ⟨2883584,2899968,33980416,34013184,229376,278528⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := B2875.box) (right := parent2874) (by decide +kernel) B2875.good join2874

noncomputable def parent2876 : Box := ⟨2899968,2908160,33996800,34013184,229376,253952⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2883.box) (right := B2884.box) (by decide +kernel) B2883.good B2884.good

noncomputable def parent2877 : Box := ⟨2899968,2916352,33996800,34013184,229376,253952⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2876) (right := B2885.box) (by decide +kernel) join2876 B2885.good

noncomputable def parent2878 : Box := ⟨2899968,2916352,33996800,34013184,253952,278528⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2879 : Box := ⟨2899968,2916352,33996800,34013184,229376,278528⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2877) (right := parent2878) (by decide +kernel) join2877 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J44

