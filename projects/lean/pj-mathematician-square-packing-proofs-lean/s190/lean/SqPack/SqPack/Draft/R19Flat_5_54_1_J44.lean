import SqPack.Draft.R19Flat_5_54_1_G117

import SqPack.Draft.R19Flat_5_54_1_G118

import SqPack.Draft.R19Flat_5_54_1_G119

import SqPack.Draft.R19Flat_5_54_1_G120

import SqPack.Draft.R19Flat_5_54_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J44

noncomputable def parent2816 : Box := ⟨2990080,2998272,28794880,28803072,131072,143360⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2814) (right := J43.parent2815) (by decide +kernel) J43.join2814 J43.join2815

noncomputable def parent2817 : Box := ⟨2994176,2998272,28794880,28803072,143360,155648⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2818 : Box := ⟨2990080,2998272,28794880,28803072,143360,155648⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := B2827.box) (right := parent2817) (by decide +kernel) B2827.good join2817

noncomputable def parent2819 : Box := ⟨2990080,2998272,28794880,28803072,131072,155648⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2818) (by decide +kernel) join2816 join2818

noncomputable def parent2820 : Box := ⟨2990080,2998272,28786688,28803072,131072,155648⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := B2822.box) (right := parent2819) (by decide +kernel) B2822.good join2819

noncomputable def parent2821 : Box := ⟨2981888,2998272,28786688,28803072,131072,155648⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := J43.parent2813) (right := parent2820) (by decide +kernel) J43.join2813 join2820

noncomputable def parent2822 : Box := ⟨2981888,2990080,28786688,28794880,155648,167936⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2823 : Box := ⟨2981888,2990080,28786688,28794880,167936,180224⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2824 : Box := ⟨2981888,2990080,28786688,28794880,155648,180224⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2823) (by decide +kernel) join2822 join2823

noncomputable def parent2825 : Box := ⟨2981888,2990080,28794880,28803072,155648,167936⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2826 : Box := ⟨2981888,2990080,28794880,28803072,155648,180224⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2825) (right := B2836.box) (by decide +kernel) join2825 B2836.good

noncomputable def parent2827 : Box := ⟨2981888,2990080,28786688,28803072,155648,180224⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := parent2824) (right := parent2826) (by decide +kernel) join2824 join2826

noncomputable def parent2828 : Box := ⟨2990080,2998272,28786688,28794880,155648,167936⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2829 : Box := ⟨2990080,2998272,28786688,28794880,167936,180224⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2830 : Box := ⟨2990080,2998272,28786688,28794880,155648,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨2990080,2998272,28794880,28803072,155648,167936⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2832 : Box := ⟨2990080,2998272,28794880,28803072,155648,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := parent2831) (right := B2843.box) (by decide +kernel) join2831 B2843.good

noncomputable def parent2833 : Box := ⟨2990080,2998272,28786688,28803072,155648,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := parent2830) (right := parent2832) (by decide +kernel) join2830 join2832

noncomputable def parent2834 : Box := ⟨2981888,2998272,28786688,28803072,155648,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2833) (by decide +kernel) join2827 join2833

noncomputable def parent2835 : Box := ⟨2981888,2998272,28786688,28803072,131072,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := parent2821) (right := parent2834) (by decide +kernel) join2821 join2834

noncomputable def parent2836 : Box := ⟨2981888,2998272,28770304,28803072,131072,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := B2813.box) (right := parent2835) (by decide +kernel) B2813.good join2835

noncomputable def parent2837 : Box := ⟨2998272,3002368,28798976,28803072,131072,143360⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2838 : Box := ⟨2998272,3002368,28794880,28803072,131072,143360⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2846.box) (right := parent2837) (by decide +kernel) B2846.good join2837

noncomputable def parent2839 : Box := ⟨3002368,3006464,28794880,28803072,131072,143360⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2840 : Box := ⟨2998272,3006464,28794880,28803072,131072,143360⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2838) (right := parent2839) (by decide +kernel) join2838 join2839

noncomputable def parent2841 : Box := ⟨2998272,3002368,28794880,28803072,143360,155648⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2842 : Box := ⟨3002368,3006464,28794880,28803072,143360,155648⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2843 : Box := ⟨2998272,3006464,28794880,28803072,143360,155648⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2842) (by decide +kernel) join2841 join2842

noncomputable def parent2844 : Box := ⟨2998272,3006464,28794880,28803072,131072,155648⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2840) (right := parent2843) (by decide +kernel) join2840 join2843

noncomputable def parent2845 : Box := ⟨2998272,3006464,28786688,28803072,131072,155648⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := parent2844) (by decide +kernel) B2845.good join2844

noncomputable def parent2846 : Box := ⟨3006464,3010560,28794880,28803072,131072,143360⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2847 : Box := ⟨3010560,3014656,28794880,28803072,131072,143360⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := B2858.box) (right := B2859.box) (by decide +kernel) B2858.good B2859.good

noncomputable def parent2848 : Box := ⟨3006464,3014656,28794880,28803072,131072,143360⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := parent2846) (right := parent2847) (by decide +kernel) join2846 join2847

noncomputable def parent2849 : Box := ⟨3006464,3010560,28794880,28803072,143360,155648⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2850 : Box := ⟨3006464,3014656,28794880,28803072,143360,155648⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'X') (left := parent2849) (right := B2862.box) (by decide +kernel) join2849 B2862.good

noncomputable def parent2851 : Box := ⟨3006464,3014656,28794880,28803072,131072,155648⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2850) (by decide +kernel) join2848 join2850

noncomputable def parent2852 : Box := ⟨3006464,3014656,28786688,28803072,131072,155648⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2855.box) (right := parent2851) (by decide +kernel) B2855.good join2851

noncomputable def parent2853 : Box := ⟨2998272,3014656,28786688,28803072,131072,155648⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2852) (by decide +kernel) join2845 join2852

noncomputable def parent2854 : Box := ⟨2998272,3006464,28786688,28794880,155648,167936⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2855 : Box := ⟨2998272,3006464,28786688,28794880,155648,180224⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := parent2854) (right := B2865.box) (by decide +kernel) join2854 B2865.good

noncomputable def parent2856 : Box := ⟨2998272,3006464,28794880,28803072,155648,167936⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2857 : Box := ⟨2998272,3006464,28794880,28803072,155648,180224⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2856) (right := B2868.box) (by decide +kernel) join2856 B2868.good

noncomputable def parent2858 : Box := ⟨2998272,3006464,28786688,28803072,155648,180224⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := parent2855) (right := parent2857) (by decide +kernel) join2855 join2857

noncomputable def parent2859 : Box := ⟨3006464,3014656,28786688,28794880,155648,167936⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2860 : Box := ⟨3006464,3014656,28786688,28794880,155648,180224⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := parent2859) (right := B2871.box) (by decide +kernel) join2859 B2871.good

noncomputable def parent2861 : Box := ⟨3006464,3014656,28794880,28803072,155648,167936⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2862 : Box := ⟨3006464,3014656,28794880,28803072,155648,180224⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := parent2861) (right := B2874.box) (by decide +kernel) join2861 B2874.good

noncomputable def parent2863 : Box := ⟨3006464,3014656,28786688,28803072,155648,180224⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2860) (right := parent2862) (by decide +kernel) join2860 join2862

noncomputable def parent2864 : Box := ⟨2998272,3014656,28786688,28803072,155648,180224⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := parent2858) (right := parent2863) (by decide +kernel) join2858 join2863

noncomputable def parent2865 : Box := ⟨2998272,3014656,28786688,28803072,131072,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := parent2853) (right := parent2864) (by decide +kernel) join2853 join2864

noncomputable def parent2866 : Box := ⟨2998272,3014656,28770304,28803072,131072,180224⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := B2844.box) (right := parent2865) (by decide +kernel) B2844.good join2865

noncomputable def parent2867 : Box := ⟨2981888,3014656,28770304,28803072,131072,180224⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := parent2836) (right := parent2866) (by decide +kernel) join2836 join2866

noncomputable def parent2868 : Box := ⟨2981888,2990080,28778496,28786688,180224,204800⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2869 : Box := ⟨2981888,2990080,28770304,28786688,180224,204800⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := B2875.box) (right := parent2868) (by decide +kernel) B2875.good join2868

noncomputable def parent2870 : Box := ⟨2990080,2998272,28778496,28786688,180224,204800⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2871 : Box := ⟨2990080,2998272,28770304,28786688,180224,204800⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2878.box) (right := parent2870) (by decide +kernel) B2878.good join2870

noncomputable def parent2872 : Box := ⟨2981888,2998272,28770304,28786688,180224,204800⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2869) (right := parent2871) (by decide +kernel) join2869 join2871

noncomputable def parent2873 : Box := ⟨2990080,2998272,28770304,28786688,204800,229376⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2874 : Box := ⟨2981888,2998272,28770304,28786688,204800,229376⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2881.box) (right := parent2873) (by decide +kernel) B2881.good join2873

noncomputable def parent2875 : Box := ⟨2981888,2998272,28770304,28786688,180224,229376⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2874) (by decide +kernel) join2872 join2874

noncomputable def parent2876 : Box := ⟨2981888,2990080,28786688,28803072,180224,204800⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2877 : Box := ⟨2981888,2998272,28786688,28803072,180224,204800⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2876) (right := B2886.box) (by decide +kernel) join2876 B2886.good

noncomputable def parent2878 : Box := ⟨2981888,2998272,28786688,28803072,204800,229376⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2887.box) (right := B2888.box) (by decide +kernel) B2887.good B2888.good

noncomputable def parent2879 : Box := ⟨2981888,2998272,28786688,28803072,180224,229376⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2877) (right := parent2878) (by decide +kernel) join2877 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J44

