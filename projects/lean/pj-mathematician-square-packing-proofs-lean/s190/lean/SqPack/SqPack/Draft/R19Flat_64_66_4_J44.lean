import SqPack.Draft.R19Flat_64_66_4_G117

import SqPack.Draft.R19Flat_64_66_4_G118

import SqPack.Draft.R19Flat_64_66_4_G119

import SqPack.Draft.R19Flat_64_66_4_G120

import SqPack.Draft.R19Flat_64_66_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J44

noncomputable def parent2816 : Box := ⟨34013184,34078720,34734080,34799616,6750208,6946816⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2817 : Box := ⟨34013184,34078720,34799616,34865152,6750208,6946816⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2818 : Box := ⟨34013184,34078720,34734080,34865152,6750208,6946816⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := parent2816) (right := parent2817) (by decide +kernel) join2816 join2817

noncomputable def parent2819 : Box := ⟨33947648,34078720,34734080,34865152,6750208,6946816⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2818) (by decide +kernel) J43.join2815 join2818

noncomputable def parent2820 : Box := ⟨33947648,34078720,34734080,34865152,6553600,6946816⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := J43.parent2812) (right := parent2819) (by decide +kernel) J43.join2812 join2819

noncomputable def parent2821 : Box := ⟨33947648,34078720,34603008,34865152,6553600,6946816⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := J43.parent2805) (right := parent2820) (by decide +kernel) J43.join2805 join2820

noncomputable def parent2822 : Box := ⟨33816576,34078720,34603008,34865152,6553600,6946816⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := J43.parent2791) (right := parent2821) (by decide +kernel) J43.join2791 join2821

noncomputable def parent2823 : Box := ⟨33816576,33947648,34603008,34734080,6946816,7340032⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2824 : Box := ⟨33816576,33947648,34734080,34865152,6946816,7143424⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2825 : Box := ⟨33816576,33947648,34734080,34865152,6946816,7340032⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := parent2824) (right := B2831.box) (by decide +kernel) join2824 B2831.good

noncomputable def parent2826 : Box := ⟨33816576,33947648,34603008,34865152,6946816,7340032⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := parent2823) (right := parent2825) (by decide +kernel) join2823 join2825

noncomputable def parent2827 : Box := ⟨33947648,34013184,34603008,34734080,6946816,7143424⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2828 : Box := ⟨34013184,34078720,34603008,34668544,6946816,7143424⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2829 : Box := ⟨34013184,34078720,34668544,34734080,6946816,7143424⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'T') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2830 : Box := ⟨34013184,34078720,34603008,34734080,6946816,7143424⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'Y') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨33947648,34078720,34603008,34734080,6946816,7143424⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2830) (by decide +kernel) join2827 join2830

noncomputable def parent2832 : Box := ⟨34013184,34078720,34603008,34668544,7143424,7340032⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2833 : Box := ⟨34013184,34078720,34668544,34734080,7143424,7340032⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2834 : Box := ⟨34013184,34078720,34603008,34734080,7143424,7340032⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨33947648,34078720,34603008,34734080,7143424,7340032⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2838.box) (right := parent2834) (by decide +kernel) B2838.good join2834

noncomputable def parent2836 : Box := ⟨33947648,34078720,34603008,34734080,6946816,7340032⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2831) (right := parent2835) (by decide +kernel) join2831 join2835

noncomputable def parent2837 : Box := ⟨33947648,34013184,34734080,34799616,6946816,7143424⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2838 : Box := ⟨33947648,34013184,34799616,34865152,6946816,7143424⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2839 : Box := ⟨33947648,34013184,34734080,34865152,6946816,7143424⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2837) (right := parent2838) (by decide +kernel) join2837 join2838

noncomputable def parent2840 : Box := ⟨34013184,34078720,34734080,34799616,6946816,7143424⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2841 : Box := ⟨34013184,34078720,34799616,34865152,6946816,7143424⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2842 : Box := ⟨34013184,34078720,34734080,34865152,6946816,7143424⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := parent2840) (right := parent2841) (by decide +kernel) join2840 join2841

noncomputable def parent2843 : Box := ⟨33947648,34078720,34734080,34865152,6946816,7143424⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2839) (right := parent2842) (by decide +kernel) join2839 join2842

noncomputable def parent2844 : Box := ⟨33947648,34013184,34799616,34865152,7143424,7340032⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2845 : Box := ⟨33947648,34013184,34734080,34865152,7143424,7340032⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := parent2844) (by decide +kernel) B2851.good join2844

noncomputable def parent2846 : Box := ⟨34013184,34078720,34734080,34799616,7143424,7340032⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2847 : Box := ⟨34013184,34078720,34799616,34865152,7143424,7340032⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2848 : Box := ⟨34013184,34078720,34734080,34865152,7143424,7340032⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := parent2846) (right := parent2847) (by decide +kernel) join2846 join2847

noncomputable def parent2849 : Box := ⟨33947648,34078720,34734080,34865152,7143424,7340032⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2848) (by decide +kernel) join2845 join2848

noncomputable def parent2850 : Box := ⟨33947648,34078720,34734080,34865152,6946816,7340032⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2843) (right := parent2849) (by decide +kernel) join2843 join2849

noncomputable def parent2851 : Box := ⟨33947648,34078720,34603008,34865152,6946816,7340032⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2836) (right := parent2850) (by decide +kernel) join2836 join2850

noncomputable def parent2852 : Box := ⟨33816576,34078720,34603008,34865152,6946816,7340032⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := parent2826) (right := parent2851) (by decide +kernel) join2826 join2851

noncomputable def parent2853 : Box := ⟨33816576,34078720,34603008,34865152,6553600,7340032⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2852) (by decide +kernel) join2822 join2852

noncomputable def parent2854 : Box := ⟨33816576,33947648,34865152,34996224,6553600,6750208⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2858.box) (right := B2859.box) (by decide +kernel) B2858.good B2859.good

noncomputable def parent2855 : Box := ⟨33816576,33947648,34865152,34996224,6750208,6946816⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2856 : Box := ⟨33816576,33947648,34865152,34996224,6553600,6946816⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := parent2854) (right := parent2855) (by decide +kernel) join2854 join2855

noncomputable def parent2857 : Box := ⟨33816576,33947648,34996224,35127296,6553600,6750208⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2858 : Box := ⟨33816576,33947648,34996224,35127296,6750208,6946816⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2859 : Box := ⟨33816576,33947648,34996224,35127296,6553600,6946816⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := parent2857) (right := parent2858) (by decide +kernel) join2857 join2858

noncomputable def parent2860 : Box := ⟨33816576,33947648,34865152,35127296,6553600,6946816⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'Y') (left := parent2856) (right := parent2859) (by decide +kernel) join2856 join2859

noncomputable def parent2861 : Box := ⟨33947648,34013184,34865152,34930688,6553600,6750208⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2862 : Box := ⟨33947648,34013184,34930688,34996224,6553600,6750208⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2863 : Box := ⟨33947648,34013184,34865152,34996224,6553600,6750208⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2861) (right := parent2862) (by decide +kernel) join2861 join2862

noncomputable def parent2864 : Box := ⟨34013184,34078720,34865152,34930688,6553600,6750208⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2865 : Box := ⟨34013184,34078720,34930688,34996224,6553600,6750208⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2866 : Box := ⟨34013184,34078720,34865152,34996224,6553600,6750208⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨33947648,34078720,34865152,34996224,6553600,6750208⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := parent2863) (right := parent2866) (by decide +kernel) join2863 join2866

noncomputable def parent2868 : Box := ⟨33947648,34013184,34865152,34930688,6750208,6946816⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2869 : Box := ⟨33947648,34013184,34930688,34996224,6750208,6946816⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2870 : Box := ⟨33947648,34013184,34865152,34996224,6750208,6946816⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'Y') (left := parent2868) (right := parent2869) (by decide +kernel) join2868 join2869

noncomputable def parent2871 : Box := ⟨34013184,34078720,34865152,34930688,6750208,6946816⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2872 : Box := ⟨34013184,34078720,34930688,34996224,6750208,6946816⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2873 : Box := ⟨34013184,34078720,34865152,34996224,6750208,6946816⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := parent2871) (right := parent2872) (by decide +kernel) join2871 join2872

noncomputable def parent2874 : Box := ⟨33947648,34078720,34865152,34996224,6750208,6946816⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := parent2870) (right := parent2873) (by decide +kernel) join2870 join2873

noncomputable def parent2875 : Box := ⟨33947648,34078720,34865152,34996224,6553600,6946816⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2867) (right := parent2874) (by decide +kernel) join2867 join2874

noncomputable def parent2876 : Box := ⟨33947648,34013184,34996224,35061760,6553600,6750208⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2877 : Box := ⟨33947648,34013184,35061760,35127296,6553600,6651904⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2878 : Box := ⟨33947648,34013184,35061760,35127296,6651904,6750208⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2879 : Box := ⟨33947648,34013184,35061760,35127296,6553600,6750208⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2877) (right := parent2878) (by decide +kernel) join2877 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J44

