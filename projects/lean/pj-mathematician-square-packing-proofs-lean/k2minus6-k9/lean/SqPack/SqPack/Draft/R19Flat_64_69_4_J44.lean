import SqPack.Draft.R19Flat_64_69_4_G117

import SqPack.Draft.R19Flat_64_69_4_G118

import SqPack.Draft.R19Flat_64_69_4_G119

import SqPack.Draft.R19Flat_64_69_4_G120

import SqPack.Draft.R19Flat_64_69_4_J41

import SqPack.Draft.R19Flat_64_69_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J44

noncomputable def parent2816 : Box := ⟨33619968,33652736,36208640,36241408,7143424,7192576⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2817 : Box := ⟨33619968,33636352,36208640,36241408,7192576,7241728⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2818 : Box := ⟨33619968,33652736,36208640,36241408,7192576,7241728⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := parent2817) (right := B2826.box) (by decide +kernel) join2817 B2826.good

noncomputable def parent2819 : Box := ⟨33619968,33652736,36208640,36241408,7143424,7241728⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2818) (by decide +kernel) join2816 join2818

noncomputable def parent2820 : Box := ⟨33619968,33652736,36175872,36241408,7143424,7241728⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := J43.parent2815) (right := parent2819) (by decide +kernel) J43.join2815 join2819

noncomputable def parent2821 : Box := ⟨33652736,33685504,36175872,36208640,7143424,7192576⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2822 : Box := ⟨33652736,33685504,36175872,36208640,7192576,7241728⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2823 : Box := ⟨33652736,33685504,36175872,36208640,7143424,7241728⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := parent2821) (right := parent2822) (by decide +kernel) join2821 join2822

noncomputable def parent2824 : Box := ⟨33652736,33685504,36175872,36241408,7143424,7241728⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := parent2823) (right := B2831.box) (by decide +kernel) join2823 B2831.good

noncomputable def parent2825 : Box := ⟨33619968,33685504,36175872,36241408,7143424,7241728⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := parent2820) (right := parent2824) (by decide +kernel) join2820 join2824

noncomputable def parent2826 : Box := ⟨33619968,33652736,36175872,36208640,7241728,7290880⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2827 : Box := ⟨33619968,33652736,36175872,36208640,7290880,7340032⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2828 : Box := ⟨33619968,33652736,36175872,36208640,7241728,7340032⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := parent2826) (right := parent2827) (by decide +kernel) join2826 join2827

noncomputable def parent2829 : Box := ⟨33619968,33636352,36208640,36241408,7241728,7290880⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2830 : Box := ⟨33619968,33652736,36208640,36241408,7241728,7290880⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2829) (right := B2838.box) (by decide +kernel) join2829 B2838.good

noncomputable def parent2831 : Box := ⟨33619968,33636352,36208640,36241408,7290880,7340032⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2832 : Box := ⟨33619968,33652736,36208640,36241408,7290880,7340032⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := parent2831) (right := B2841.box) (by decide +kernel) join2831 B2841.good

noncomputable def parent2833 : Box := ⟨33619968,33652736,36208640,36241408,7241728,7340032⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2830) (right := parent2832) (by decide +kernel) join2830 join2832

noncomputable def parent2834 : Box := ⟨33619968,33652736,36175872,36241408,7241728,7340032⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2828) (right := parent2833) (by decide +kernel) join2828 join2833

noncomputable def parent2835 : Box := ⟨33652736,33685504,36175872,36208640,7241728,7290880⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2836 : Box := ⟨33652736,33685504,36175872,36208640,7290880,7340032⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2837 : Box := ⟨33652736,33685504,36175872,36208640,7241728,7340032⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2835) (right := parent2836) (by decide +kernel) join2835 join2836

noncomputable def parent2838 : Box := ⟨33652736,33685504,36208640,36241408,7241728,7290880⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2839 : Box := ⟨33652736,33685504,36208640,36241408,7290880,7340032⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2848.box) (right := B2849.box) (by decide +kernel) B2848.good B2849.good

noncomputable def parent2840 : Box := ⟨33652736,33685504,36208640,36241408,7241728,7340032⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2838) (right := parent2839) (by decide +kernel) join2838 join2839

noncomputable def parent2841 : Box := ⟨33652736,33685504,36175872,36241408,7241728,7340032⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2837) (right := parent2840) (by decide +kernel) join2837 join2840

noncomputable def parent2842 : Box := ⟨33619968,33685504,36175872,36241408,7241728,7340032⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2834) (right := parent2841) (by decide +kernel) join2834 join2841

noncomputable def parent2843 : Box := ⟨33619968,33685504,36175872,36241408,7143424,7340032⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2842) (by decide +kernel) join2825 join2842

noncomputable def parent2844 : Box := ⟨33619968,33652736,36241408,36274176,7192576,7241728⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2845 : Box := ⟨33619968,33652736,36241408,36274176,7143424,7241728⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := B2850.box) (right := parent2844) (by decide +kernel) B2850.good join2844

noncomputable def parent2846 : Box := ⟨33619968,33652736,36241408,36306944,7143424,7241728⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := parent2845) (right := B2853.box) (by decide +kernel) join2845 B2853.good

noncomputable def parent2847 : Box := ⟨33619968,33685504,36241408,36306944,7143424,7241728⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := parent2846) (right := B2854.box) (by decide +kernel) join2846 B2854.good

noncomputable def parent2848 : Box := ⟨33619968,33652736,36241408,36274176,7241728,7290880⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2849 : Box := ⟨33619968,33652736,36241408,36274176,7290880,7340032⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2850 : Box := ⟨33619968,33652736,36241408,36274176,7241728,7340032⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2849) (by decide +kernel) join2848 join2849

noncomputable def parent2851 : Box := ⟨33619968,33652736,36274176,36306944,7290880,7340032⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2852 : Box := ⟨33619968,33652736,36274176,36306944,7241728,7340032⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := B2859.box) (right := parent2851) (by decide +kernel) B2859.good join2851

noncomputable def parent2853 : Box := ⟨33619968,33652736,36241408,36306944,7241728,7340032⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2852) (by decide +kernel) join2850 join2852

noncomputable def parent2854 : Box := ⟨33652736,33685504,36241408,36306944,7241728,7340032⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2855 : Box := ⟨33619968,33685504,36241408,36306944,7241728,7340032⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := parent2853) (right := parent2854) (by decide +kernel) join2853 join2854

noncomputable def parent2856 : Box := ⟨33619968,33685504,36241408,36306944,7143424,7340032⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := parent2847) (right := parent2855) (by decide +kernel) join2847 join2855

noncomputable def parent2857 : Box := ⟨33619968,33685504,36175872,36306944,7143424,7340032⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := parent2843) (right := parent2856) (by decide +kernel) join2843 join2856

noncomputable def parent2858 : Box := ⟨33554432,33685504,36175872,36306944,7143424,7340032⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := J43.parent2811) (right := parent2857) (by decide +kernel) J43.join2811 join2857

noncomputable def parent2859 : Box := ⟨33554432,33685504,36175872,36306944,6946816,7340032⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := J41.parent2634) (right := parent2858) (by decide +kernel) J41.join2634 join2858

noncomputable def parent2860 : Box := ⟨33619968,33685504,36306944,36438016,6946816,7143424⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2861 : Box := ⟨33554432,33685504,36306944,36438016,6946816,7143424⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2864.box) (right := parent2860) (by decide +kernel) B2864.good join2860

noncomputable def parent2862 : Box := ⟨33554432,33619968,36306944,36372480,7241728,7340032⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2863 : Box := ⟨33554432,33619968,36306944,36372480,7143424,7340032⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2867.box) (right := parent2862) (by decide +kernel) B2867.good join2862

noncomputable def parent2864 : Box := ⟨33554432,33619968,36306944,36438016,7143424,7340032⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := parent2863) (right := B2870.box) (by decide +kernel) join2863 B2870.good

noncomputable def parent2865 : Box := ⟨33619968,33685504,36306944,36372480,7143424,7241728⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2866 : Box := ⟨33619968,33685504,36306944,36372480,7241728,7340032⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2867 : Box := ⟨33619968,33685504,36306944,36372480,7143424,7340032⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2865) (right := parent2866) (by decide +kernel) join2865 join2866

noncomputable def parent2868 : Box := ⟨33619968,33685504,36306944,36438016,7143424,7340032⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := parent2867) (right := B2875.box) (by decide +kernel) join2867 B2875.good

noncomputable def parent2869 : Box := ⟨33554432,33685504,36306944,36438016,7143424,7340032⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := parent2864) (right := parent2868) (by decide +kernel) join2864 join2868

noncomputable def parent2870 : Box := ⟨33554432,33685504,36306944,36438016,6946816,7340032⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2861) (right := parent2869) (by decide +kernel) join2861 join2869

noncomputable def parent2871 : Box := ⟨33554432,33685504,36175872,36438016,6946816,7340032⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2859) (right := parent2870) (by decide +kernel) join2859 join2870

noncomputable def parent2872 : Box := ⟨33685504,33751040,36175872,36241408,6946816,7045120⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2873 : Box := ⟨33685504,33751040,36175872,36241408,7045120,7143424⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2874 : Box := ⟨33685504,33751040,36175872,36241408,6946816,7143424⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2873) (by decide +kernel) join2872 join2873

noncomputable def parent2875 : Box := ⟨33685504,33751040,36241408,36306944,6946816,7143424⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2876 : Box := ⟨33685504,33751040,36175872,36306944,6946816,7143424⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2874) (right := parent2875) (by decide +kernel) join2874 join2875

noncomputable def parent2877 : Box := ⟨33751040,33816576,36175872,36241408,6946816,7143424⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2878 : Box := ⟨33751040,33816576,36175872,36306944,6946816,7143424⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2877) (right := B2884.box) (by decide +kernel) join2877 B2884.good

noncomputable def parent2879 : Box := ⟨33685504,33816576,36175872,36306944,6946816,7143424⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := parent2876) (right := parent2878) (by decide +kernel) join2876 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J44

