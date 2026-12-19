import SqPack.Draft.R19Flat_63_67_4_G117

import SqPack.Draft.R19Flat_63_67_4_G118

import SqPack.Draft.R19Flat_63_67_4_G119

import SqPack.Draft.R19Flat_63_67_4_G120

import SqPack.Draft.R19Flat_63_67_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J44

noncomputable def parent2816 : Box := ⟨33423360,33456128,35422208,35454976,4833280,4882432⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2817 : Box := ⟨33423360,33456128,35422208,35454976,4784128,4882432⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := parent2816) (by decide +kernel) J43.join2815 join2816

noncomputable def parent2818 : Box := ⟨33423360,33456128,35389440,35454976,4784128,4882432⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent2817) (by decide +kernel) J43.join2814 join2817

noncomputable def parent2819 : Box := ⟨33456128,33488896,35389440,35422208,4784128,4882432⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2820 : Box := ⟨33456128,33488896,35422208,35454976,4784128,4833280⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2821 : Box := ⟨33456128,33488896,35422208,35454976,4833280,4882432⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2822 : Box := ⟨33456128,33488896,35422208,35454976,4784128,4882432⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := parent2820) (right := parent2821) (by decide +kernel) join2820 join2821

noncomputable def parent2823 : Box := ⟨33456128,33488896,35389440,35454976,4784128,4882432⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := parent2819) (right := parent2822) (by decide +kernel) join2819 join2822

noncomputable def parent2824 : Box := ⟨33423360,33488896,35389440,35454976,4784128,4882432⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := parent2818) (right := parent2823) (by decide +kernel) join2818 join2823

noncomputable def parent2825 : Box := ⟨33423360,33456128,35422208,35454976,4882432,4931584⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2826 : Box := ⟨33423360,33456128,35422208,35454976,4882432,4980736⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2825) (right := B2834.box) (by decide +kernel) join2825 B2834.good

noncomputable def parent2827 : Box := ⟨33423360,33456128,35389440,35454976,4882432,4980736⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2831.box) (right := parent2826) (by decide +kernel) B2831.good join2826

noncomputable def parent2828 : Box := ⟨33456128,33488896,35422208,35454976,4882432,4980736⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2829 : Box := ⟨33456128,33488896,35389440,35454976,4882432,4980736⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := parent2828) (by decide +kernel) B2835.good join2828

noncomputable def parent2830 : Box := ⟨33423360,33488896,35389440,35454976,4882432,4980736⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2829) (by decide +kernel) join2827 join2829

noncomputable def parent2831 : Box := ⟨33423360,33488896,35389440,35454976,4784128,4980736⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2830) (by decide +kernel) join2824 join2830

noncomputable def parent2832 : Box := ⟨33423360,33456128,35454976,35487744,4784128,4833280⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := B2838.box) (right := B2839.box) (by decide +kernel) B2838.good B2839.good

noncomputable def parent2833 : Box := ⟨33423360,33456128,35454976,35487744,4833280,4882432⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2834 : Box := ⟨33423360,33456128,35454976,35487744,4784128,4882432⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨33423360,33439744,35487744,35504128,4784128,4833280⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2836 : Box := ⟨33423360,33439744,35487744,35520512,4784128,4833280⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := parent2835) (right := B2844.box) (by decide +kernel) join2835 B2844.good

noncomputable def parent2837 : Box := ⟨33439744,33456128,35504128,35520512,4784128,4833280⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2838 : Box := ⟨33439744,33456128,35487744,35520512,4784128,4833280⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := parent2837) (by decide +kernel) B2845.good join2837

noncomputable def parent2839 : Box := ⟨33423360,33456128,35487744,35520512,4784128,4833280⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := parent2836) (right := parent2838) (by decide +kernel) join2836 join2838

noncomputable def parent2840 : Box := ⟨33423360,33439744,35504128,35520512,4833280,4882432⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2841 : Box := ⟨33423360,33439744,35487744,35520512,4833280,4882432⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2848.box) (right := parent2840) (by decide +kernel) B2848.good join2840

noncomputable def parent2842 : Box := ⟨33439744,33456128,35487744,35520512,4833280,4882432⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2843 : Box := ⟨33423360,33456128,35487744,35520512,4833280,4882432⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2841) (right := parent2842) (by decide +kernel) join2841 join2842

noncomputable def parent2844 : Box := ⟨33423360,33456128,35487744,35520512,4784128,4882432⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2839) (right := parent2843) (by decide +kernel) join2839 join2843

noncomputable def parent2845 : Box := ⟨33423360,33456128,35454976,35520512,4784128,4882432⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := parent2834) (right := parent2844) (by decide +kernel) join2834 join2844

noncomputable def parent2846 : Box := ⟨33456128,33488896,35454976,35487744,4784128,4833280⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2847 : Box := ⟨33456128,33488896,35454976,35487744,4833280,4882432⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2848 : Box := ⟨33456128,33488896,35454976,35487744,4784128,4882432⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'T') (left := parent2846) (right := parent2847) (by decide +kernel) join2846 join2847

noncomputable def parent2849 : Box := ⟨33456128,33472512,35487744,35520512,4784128,4833280⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2850 : Box := ⟨33472512,33488896,35487744,35520512,4784128,4833280⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2851 : Box := ⟨33456128,33488896,35487744,35520512,4784128,4833280⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := parent2849) (right := parent2850) (by decide +kernel) join2849 join2850

noncomputable def parent2852 : Box := ⟨33456128,33488896,35487744,35520512,4833280,4882432⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2853 : Box := ⟨33456128,33488896,35487744,35520512,4784128,4882432⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨33456128,33488896,35454976,35520512,4784128,4882432⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := parent2848) (right := parent2853) (by decide +kernel) join2848 join2853

noncomputable def parent2855 : Box := ⟨33423360,33488896,35454976,35520512,4784128,4882432⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2854) (by decide +kernel) join2845 join2854

noncomputable def parent2856 : Box := ⟨33423360,33456128,35454976,35487744,4882432,4931584⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2857 : Box := ⟨33423360,33456128,35454976,35487744,4931584,4980736⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2858 : Box := ⟨33423360,33456128,35454976,35487744,4882432,4980736⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2856) (right := parent2857) (by decide +kernel) join2856 join2857

noncomputable def parent2859 : Box := ⟨33423360,33439744,35487744,35520512,4882432,4931584⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2860 : Box := ⟨33423360,33456128,35487744,35520512,4882432,4931584⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2859) (right := B2869.box) (by decide +kernel) join2859 B2869.good

noncomputable def parent2861 : Box := ⟨33423360,33456128,35487744,35520512,4931584,4980736⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2862 : Box := ⟨33423360,33456128,35487744,35520512,4882432,4980736⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := parent2860) (right := parent2861) (by decide +kernel) join2860 join2861

noncomputable def parent2863 : Box := ⟨33423360,33456128,35454976,35520512,4882432,4980736⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2858) (right := parent2862) (by decide +kernel) join2858 join2862

noncomputable def parent2864 : Box := ⟨33456128,33488896,35454976,35487744,4882432,4931584⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2865 : Box := ⟨33456128,33472512,35454976,35487744,4931584,4980736⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'Y') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2866 : Box := ⟨33456128,33488896,35454976,35487744,4931584,4980736⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := parent2865) (right := B2876.box) (by decide +kernel) join2865 B2876.good

noncomputable def parent2867 : Box := ⟨33456128,33488896,35454976,35487744,4882432,4980736⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2864) (right := parent2866) (by decide +kernel) join2864 join2866

noncomputable def parent2868 : Box := ⟨33456128,33488896,35487744,35520512,4882432,4931584⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2869 : Box := ⟨33456128,33488896,35487744,35520512,4931584,4980736⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2870 : Box := ⟨33456128,33488896,35487744,35520512,4882432,4980736⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2868) (right := parent2869) (by decide +kernel) join2868 join2869

noncomputable def parent2871 : Box := ⟨33456128,33488896,35454976,35520512,4882432,4980736⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2867) (right := parent2870) (by decide +kernel) join2867 join2870

noncomputable def parent2872 : Box := ⟨33423360,33488896,35454976,35520512,4882432,4980736⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2863) (right := parent2871) (by decide +kernel) join2863 join2871

noncomputable def parent2873 : Box := ⟨33423360,33488896,35454976,35520512,4784128,4980736⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2855) (right := parent2872) (by decide +kernel) join2855 join2872

noncomputable def parent2874 : Box := ⟨33423360,33488896,35389440,35520512,4784128,4980736⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := parent2831) (right := parent2873) (by decide +kernel) join2831 join2873

noncomputable def parent2875 : Box := ⟨33488896,33521664,35422208,35454976,4784128,4833280⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2876 : Box := ⟨33488896,33521664,35422208,35454976,4784128,4882432⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := parent2875) (right := B2884.box) (by decide +kernel) join2875 B2884.good

noncomputable def parent2877 : Box := ⟨33488896,33521664,35389440,35454976,4784128,4882432⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := B2881.box) (right := parent2876) (by decide +kernel) B2881.good join2876

noncomputable def parent2878 : Box := ⟨33488896,33554432,35389440,35454976,4784128,4882432⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := parent2877) (right := B2885.box) (by decide +kernel) join2877 B2885.good

noncomputable def parent2879 : Box := ⟨33488896,33554432,35389440,35454976,4882432,4980736⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J44

