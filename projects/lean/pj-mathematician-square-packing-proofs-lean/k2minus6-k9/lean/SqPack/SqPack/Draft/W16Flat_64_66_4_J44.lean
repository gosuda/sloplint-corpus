import SqPack.Draft.W16Flat_64_66_4_G117

import SqPack.Draft.W16Flat_64_66_4_G118

import SqPack.Draft.W16Flat_64_66_4_G119

import SqPack.Draft.W16Flat_64_66_4_G120

import SqPack.Draft.W16Flat_64_66_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J44

noncomputable def parent2816 : Box := ⟨33914880,33947648,35028992,35061760,4587520,4636672⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2810) (right := J43.parent2815) (by decide +kernel) J43.join2810 J43.join2815

noncomputable def parent2817 : Box := ⟨33914880,33931264,35028992,35061760,4636672,4685824⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2818 : Box := ⟨33931264,33947648,35045376,35061760,4636672,4685824⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2819 : Box := ⟨33931264,33947648,35028992,35061760,4636672,4685824⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2827.box) (right := parent2818) (by decide +kernel) B2827.good join2818

noncomputable def parent2820 : Box := ⟨33914880,33947648,35028992,35061760,4636672,4685824⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := parent2817) (right := parent2819) (by decide +kernel) join2817 join2819

noncomputable def parent2821 : Box := ⟨33914880,33947648,35028992,35061760,4587520,4685824⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2820) (by decide +kernel) join2816 join2820

noncomputable def parent2822 : Box := ⟨33914880,33947648,34996224,35061760,4587520,4685824⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := J43.parent2809) (right := parent2821) (by decide +kernel) J43.join2809 join2821

noncomputable def parent2823 : Box := ⟨33882112,33947648,34996224,35061760,4587520,4685824⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := J43.parent2797) (right := parent2822) (by decide +kernel) J43.join2797 join2822

noncomputable def parent2824 : Box := ⟨33882112,33914880,34996224,35028992,4685824,4734976⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2825 : Box := ⟨33882112,33914880,34996224,35028992,4734976,4784128⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2826 : Box := ⟨33882112,33914880,34996224,35028992,4685824,4784128⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2825) (by decide +kernel) join2824 join2825

noncomputable def parent2827 : Box := ⟨33898496,33914880,35028992,35061760,4685824,4734976⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2828 : Box := ⟨33882112,33914880,35028992,35061760,4685824,4734976⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := B2834.box) (right := parent2827) (by decide +kernel) B2834.good join2827

noncomputable def parent2829 : Box := ⟨33882112,33914880,35028992,35061760,4734976,4784128⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2830 : Box := ⟨33882112,33914880,35028992,35061760,4685824,4784128⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨33882112,33914880,34996224,35061760,4685824,4784128⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := parent2826) (right := parent2830) (by decide +kernel) join2826 join2830

noncomputable def parent2832 : Box := ⟨33914880,33931264,34996224,35028992,4685824,4734976⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2833 : Box := ⟨33931264,33947648,34996224,35028992,4685824,4734976⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2834 : Box := ⟨33914880,33947648,34996224,35028992,4685824,4734976⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨33931264,33947648,34996224,35028992,4734976,4784128⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2836 : Box := ⟨33914880,33947648,34996224,35028992,4734976,4784128⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2843.box) (right := parent2835) (by decide +kernel) B2843.good join2835

noncomputable def parent2837 : Box := ⟨33914880,33947648,34996224,35028992,4685824,4784128⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2834) (right := parent2836) (by decide +kernel) join2834 join2836

noncomputable def parent2838 : Box := ⟨33914880,33931264,35028992,35061760,4685824,4734976⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2839 : Box := ⟨33931264,33947648,35028992,35061760,4685824,4734976⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2848.box) (right := B2849.box) (by decide +kernel) B2848.good B2849.good

noncomputable def parent2840 : Box := ⟨33914880,33947648,35028992,35061760,4685824,4734976⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2838) (right := parent2839) (by decide +kernel) join2838 join2839

noncomputable def parent2841 : Box := ⟨33914880,33931264,35028992,35061760,4734976,4784128⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2842 : Box := ⟨33931264,33947648,35028992,35061760,4734976,4784128⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2843 : Box := ⟨33914880,33947648,35028992,35061760,4734976,4784128⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2842) (by decide +kernel) join2841 join2842

noncomputable def parent2844 : Box := ⟨33914880,33947648,35028992,35061760,4685824,4784128⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2840) (right := parent2843) (by decide +kernel) join2840 join2843

noncomputable def parent2845 : Box := ⟨33914880,33947648,34996224,35061760,4685824,4784128⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := parent2837) (right := parent2844) (by decide +kernel) join2837 join2844

noncomputable def parent2846 : Box := ⟨33882112,33947648,34996224,35061760,4685824,4784128⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := parent2831) (right := parent2845) (by decide +kernel) join2831 join2845

noncomputable def parent2847 : Box := ⟨33882112,33947648,34996224,35061760,4587520,4784128⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := parent2823) (right := parent2846) (by decide +kernel) join2823 join2846

noncomputable def parent2848 : Box := ⟨33882112,33914880,35061760,35094528,4587520,4636672⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2849 : Box := ⟨33882112,33914880,35061760,35094528,4636672,4685824⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2850 : Box := ⟨33882112,33914880,35061760,35094528,4587520,4685824⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2849) (by decide +kernel) join2848 join2849

noncomputable def parent2851 : Box := ⟨33898496,33914880,35094528,35127296,4587520,4636672⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2852 : Box := ⟨33882112,33914880,35094528,35127296,4587520,4636672⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2858.box) (right := parent2851) (by decide +kernel) B2858.good join2851

noncomputable def parent2853 : Box := ⟨33898496,33914880,35094528,35127296,4636672,4685824⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2854 : Box := ⟨33882112,33914880,35094528,35127296,4636672,4685824⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2861.box) (right := parent2853) (by decide +kernel) B2861.good join2853

noncomputable def parent2855 : Box := ⟨33882112,33914880,35094528,35127296,4587520,4685824⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := parent2852) (right := parent2854) (by decide +kernel) join2852 join2854

noncomputable def parent2856 : Box := ⟨33882112,33914880,35061760,35127296,4587520,4685824⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2855) (by decide +kernel) join2850 join2855

noncomputable def parent2857 : Box := ⟨33914880,33931264,35061760,35094528,4587520,4636672⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2858 : Box := ⟨33931264,33947648,35061760,35078144,4587520,4636672⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2859 : Box := ⟨33931264,33947648,35078144,35094528,4587520,4612096⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2860 : Box := ⟨33931264,33947648,35078144,35094528,4587520,4636672⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := parent2859) (right := B2870.box) (by decide +kernel) join2859 B2870.good

noncomputable def parent2861 : Box := ⟨33931264,33947648,35061760,35094528,4587520,4636672⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := parent2858) (right := parent2860) (by decide +kernel) join2858 join2860

noncomputable def parent2862 : Box := ⟨33914880,33947648,35061760,35094528,4587520,4636672⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2857) (right := parent2861) (by decide +kernel) join2857 join2861

noncomputable def parent2863 : Box := ⟨33931264,33947648,35061760,35078144,4636672,4685824⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2864 : Box := ⟨33931264,33947648,35061760,35094528,4636672,4685824⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := parent2863) (right := B2874.box) (by decide +kernel) join2863 B2874.good

noncomputable def parent2865 : Box := ⟨33914880,33947648,35061760,35094528,4636672,4685824⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2871.box) (right := parent2864) (by decide +kernel) B2871.good join2864

noncomputable def parent2866 : Box := ⟨33914880,33947648,35061760,35094528,4587520,4685824⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := parent2862) (right := parent2865) (by decide +kernel) join2862 join2865

noncomputable def parent2867 : Box := ⟨33914880,33931264,35094528,35127296,4587520,4636672⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := B2875.box) (right := B2876.box) (by decide +kernel) B2875.good B2876.good

noncomputable def parent2868 : Box := ⟨33931264,33947648,35094528,35110912,4587520,4612096⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2869 : Box := ⟨33931264,33947648,35094528,35110912,4587520,4636672⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2868) (right := B2879.box) (by decide +kernel) join2868 B2879.good

noncomputable def parent2870 : Box := ⟨33931264,33947648,35110912,35127296,4587520,4636672⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2871 : Box := ⟨33931264,33947648,35094528,35127296,4587520,4636672⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2870) (by decide +kernel) join2869 join2870

noncomputable def parent2872 : Box := ⟨33914880,33947648,35094528,35127296,4587520,4636672⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2867) (right := parent2871) (by decide +kernel) join2867 join2871

noncomputable def parent2873 : Box := ⟨33914880,33931264,35094528,35127296,4636672,4685824⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2874 : Box := ⟨33931264,33947648,35094528,35110912,4636672,4685824⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2875 : Box := ⟨33931264,33947648,35110912,35127296,4636672,4685824⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2876 : Box := ⟨33931264,33947648,35094528,35127296,4636672,4685824⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2874) (right := parent2875) (by decide +kernel) join2874 join2875

noncomputable def parent2877 : Box := ⟨33914880,33947648,35094528,35127296,4636672,4685824⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2873) (right := parent2876) (by decide +kernel) join2873 join2876

noncomputable def parent2878 : Box := ⟨33914880,33947648,35094528,35127296,4587520,4685824⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2877) (by decide +kernel) join2872 join2877

noncomputable def parent2879 : Box := ⟨33914880,33947648,35061760,35127296,4587520,4685824⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := parent2866) (right := parent2878) (by decide +kernel) join2866 join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J44

