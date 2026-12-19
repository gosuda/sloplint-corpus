import SqPack.Draft.R19Flat_69_64_4_G117

import SqPack.Draft.R19Flat_69_64_4_G118

import SqPack.Draft.R19Flat_69_64_4_G119

import SqPack.Draft.R19Flat_69_64_4_G120

import SqPack.Draft.R19Flat_69_64_4_J39

import SqPack.Draft.R19Flat_69_64_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J44

noncomputable def parent2816 : Box := ⟨36569088,36601856,33783808,33816576,5128192,5177344⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2817 : Box := ⟨36569088,36601856,33783808,33816576,5079040,5177344⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := parent2816) (by decide +kernel) J43.join2815 join2816

noncomputable def parent2818 : Box := ⟨36569088,36601856,33751040,33816576,5079040,5177344⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent2817) (by decide +kernel) J43.join2814 join2817

noncomputable def parent2819 : Box := ⟨36601856,36634624,33783808,33816576,5079040,5128192⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2820 : Box := ⟨36601856,36634624,33783808,33816576,5079040,5177344⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := parent2819) (right := B2829.box) (by decide +kernel) join2819 B2829.good

noncomputable def parent2821 : Box := ⟨36601856,36634624,33751040,33816576,5079040,5177344⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := B2826.box) (right := parent2820) (by decide +kernel) B2826.good join2820

noncomputable def parent2822 : Box := ⟨36569088,36634624,33751040,33816576,5079040,5177344⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := parent2818) (right := parent2821) (by decide +kernel) join2818 join2821

noncomputable def parent2823 : Box := ⟨36569088,36634624,33751040,33816576,4980736,5177344⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := J43.parent2811) (right := parent2822) (by decide +kernel) J43.join2811 join2822

noncomputable def parent2824 : Box := ⟨36569088,36634624,33685504,33816576,4980736,5177344⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := J43.parent2795) (right := parent2823) (by decide +kernel) J43.join2795 join2823

noncomputable def parent2825 : Box := ⟨36634624,36667392,33685504,33718272,4980736,5079040⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2826 : Box := ⟨36634624,36667392,33685504,33751040,4980736,5079040⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := parent2825) (right := B2832.box) (by decide +kernel) join2825 B2832.good

noncomputable def parent2827 : Box := ⟨36634624,36700160,33685504,33751040,4980736,5079040⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := parent2826) (right := B2833.box) (by decide +kernel) join2826 B2833.good

noncomputable def parent2828 : Box := ⟨36634624,36700160,33685504,33751040,5079040,5177344⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2829 : Box := ⟨36634624,36700160,33685504,33751040,4980736,5177344⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'T') (left := parent2827) (right := parent2828) (by decide +kernel) join2827 join2828

noncomputable def parent2830 : Box := ⟨36634624,36667392,33783808,33816576,4980736,5029888⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2831 : Box := ⟨36634624,36667392,33783808,33816576,4980736,5079040⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2830) (right := B2839.box) (by decide +kernel) join2830 B2839.good

noncomputable def parent2832 : Box := ⟨36634624,36667392,33751040,33816576,4980736,5079040⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := parent2831) (by decide +kernel) B2836.good join2831

noncomputable def parent2833 : Box := ⟨36634624,36700160,33751040,33816576,4980736,5079040⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := parent2832) (right := B2840.box) (by decide +kernel) join2832 B2840.good

noncomputable def parent2834 : Box := ⟨36634624,36700160,33751040,33816576,5079040,5177344⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2835 : Box := ⟨36634624,36700160,33751040,33816576,4980736,5177344⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := parent2833) (right := parent2834) (by decide +kernel) join2833 join2834

noncomputable def parent2836 : Box := ⟨36634624,36700160,33685504,33816576,4980736,5177344⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := parent2829) (right := parent2835) (by decide +kernel) join2829 join2835

noncomputable def parent2837 : Box := ⟨36569088,36700160,33685504,33816576,4980736,5177344⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := parent2824) (right := parent2836) (by decide +kernel) join2824 join2836

noncomputable def parent2838 : Box := ⟨36569088,36601856,33685504,33718272,5177344,5226496⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2839 : Box := ⟨36569088,36601856,33685504,33718272,5177344,5275648⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'T') (left := parent2838) (right := B2845.box) (by decide +kernel) join2838 B2845.good

noncomputable def parent2840 : Box := ⟨36569088,36601856,33718272,33751040,5177344,5275648⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2841 : Box := ⟨36569088,36601856,33685504,33751040,5177344,5275648⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2839) (right := parent2840) (by decide +kernel) join2839 join2840

noncomputable def parent2842 : Box := ⟨36569088,36634624,33685504,33751040,5177344,5275648⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2841) (right := B2848.box) (by decide +kernel) join2841 B2848.good

noncomputable def parent2843 : Box := ⟨36569088,36634624,33685504,33751040,5275648,5373952⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2844 : Box := ⟨36569088,36634624,33685504,33751040,5177344,5373952⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2843) (by decide +kernel) join2842 join2843

noncomputable def parent2845 : Box := ⟨36569088,36601856,33783808,33816576,5177344,5275648⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2846 : Box := ⟨36569088,36601856,33751040,33816576,5177344,5275648⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := parent2845) (by decide +kernel) B2851.good join2845

noncomputable def parent2847 : Box := ⟨36569088,36634624,33751040,33816576,5177344,5275648⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := parent2846) (right := B2854.box) (by decide +kernel) join2846 B2854.good

noncomputable def parent2848 : Box := ⟨36569088,36634624,33751040,33816576,5275648,5373952⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2849 : Box := ⟨36569088,36634624,33751040,33816576,5177344,5373952⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := parent2847) (right := parent2848) (by decide +kernel) join2847 join2848

noncomputable def parent2850 : Box := ⟨36569088,36634624,33685504,33816576,5177344,5373952⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := parent2844) (right := parent2849) (by decide +kernel) join2844 join2849

noncomputable def parent2851 : Box := ⟨36634624,36700160,33685504,33751040,5177344,5275648⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2852 : Box := ⟨36634624,36700160,33685504,33751040,5275648,5373952⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2853 : Box := ⟨36634624,36700160,33685504,33751040,5177344,5373952⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨36634624,36700160,33751040,33816576,5177344,5275648⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2855 : Box := ⟨36634624,36700160,33751040,33816576,5275648,5373952⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2856 : Box := ⟨36634624,36700160,33751040,33816576,5177344,5373952⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := parent2854) (right := parent2855) (by decide +kernel) join2854 join2855

noncomputable def parent2857 : Box := ⟨36634624,36700160,33685504,33816576,5177344,5373952⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := parent2853) (right := parent2856) (by decide +kernel) join2853 join2856

noncomputable def parent2858 : Box := ⟨36569088,36700160,33685504,33816576,5177344,5373952⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := parent2850) (right := parent2857) (by decide +kernel) join2850 join2857

noncomputable def parent2859 : Box := ⟨36569088,36700160,33685504,33816576,4980736,5373952⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := parent2837) (right := parent2858) (by decide +kernel) join2837 join2858

noncomputable def parent2860 : Box := ⟨36569088,36700160,33554432,33816576,4980736,5373952⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'Y') (left := J43.parent2771) (right := parent2859) (by decide +kernel) J43.join2771 join2859

noncomputable def parent2861 : Box := ⟨36438016,36700160,33554432,33816576,4980736,5373952⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := J39.parent2551) (right := parent2860) (by decide +kernel) J39.join2551 join2860

noncomputable def parent2862 : Box := ⟨36470784,36503552,33554432,33587200,5373952,5472256⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2863 : Box := ⟨36470784,36503552,33554432,33619968,5373952,5472256⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2862) (right := B2868.box) (by decide +kernel) join2862 B2868.good

noncomputable def parent2864 : Box := ⟨36438016,36503552,33554432,33619968,5373952,5472256⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := B2865.box) (right := parent2863) (by decide +kernel) B2865.good join2863

noncomputable def parent2865 : Box := ⟨36438016,36470784,33554432,33587200,5472256,5570560⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2866 : Box := ⟨36438016,36470784,33554432,33619968,5472256,5570560⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2865) (right := B2871.box) (by decide +kernel) join2865 B2871.good

noncomputable def parent2867 : Box := ⟨36470784,36503552,33554432,33587200,5472256,5521408⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2868 : Box := ⟨36470784,36503552,33554432,33587200,5521408,5570560⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2869 : Box := ⟨36470784,36503552,33554432,33587200,5472256,5570560⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2867) (right := parent2868) (by decide +kernel) join2867 join2868

noncomputable def parent2870 : Box := ⟨36470784,36503552,33587200,33619968,5521408,5570560⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2871 : Box := ⟨36470784,36503552,33587200,33619968,5472256,5570560⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := B2876.box) (right := parent2870) (by decide +kernel) B2876.good join2870

noncomputable def parent2872 : Box := ⟨36470784,36503552,33554432,33619968,5472256,5570560⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2871) (by decide +kernel) join2869 join2871

noncomputable def parent2873 : Box := ⟨36438016,36503552,33554432,33619968,5472256,5570560⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := parent2866) (right := parent2872) (by decide +kernel) join2866 join2872

noncomputable def parent2874 : Box := ⟨36438016,36503552,33554432,33619968,5373952,5570560⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2864) (right := parent2873) (by decide +kernel) join2864 join2873

noncomputable def parent2875 : Box := ⟨36470784,36503552,33652736,33685504,5373952,5472256⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2876 : Box := ⟨36470784,36503552,33619968,33685504,5373952,5472256⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2880.box) (right := parent2875) (by decide +kernel) B2880.good join2875

noncomputable def parent2877 : Box := ⟨36438016,36503552,33619968,33685504,5373952,5472256⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := B2879.box) (right := parent2876) (by decide +kernel) B2879.good join2876

noncomputable def parent2878 : Box := ⟨36438016,36470784,33652736,33685504,5472256,5570560⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2879 : Box := ⟨36438016,36470784,33619968,33685504,5472256,5570560⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := B2883.box) (right := parent2878) (by decide +kernel) B2883.good join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J44

