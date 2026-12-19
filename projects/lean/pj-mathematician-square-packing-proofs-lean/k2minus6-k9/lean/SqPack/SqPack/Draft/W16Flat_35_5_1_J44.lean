import SqPack.Draft.W16Flat_35_5_1_G117

import SqPack.Draft.W16Flat_35_5_1_G118

import SqPack.Draft.W16Flat_35_5_1_G119

import SqPack.Draft.W16Flat_35_5_1_G120

import SqPack.Draft.W16Flat_35_5_1_J28

import SqPack.Draft.W16Flat_35_5_1_J37

import SqPack.Draft.W16Flat_35_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J44

noncomputable def parent2816 : Box := ⟨18448384,18481152,3014656,3080192,425984,524288⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := J43.parent2815) (by decide +kernel) B2821.good J43.join2815

noncomputable def parent2817 : Box := ⟨18415616,18481152,3014656,3080192,425984,524288⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := B2820.box) (right := parent2816) (by decide +kernel) B2820.good join2816

noncomputable def parent2818 : Box := ⟨18415616,18481152,3014656,3080192,327680,524288⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := J43.parent2814) (right := parent2817) (by decide +kernel) J43.join2814 join2817

noncomputable def parent2819 : Box := ⟨18432000,18448384,3080192,3112960,327680,376832⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2820 : Box := ⟨18415616,18448384,3080192,3112960,327680,376832⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := B2824.box) (right := parent2819) (by decide +kernel) B2824.good join2819

noncomputable def parent2821 : Box := ⟨18415616,18448384,3080192,3112960,327680,425984⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2820) (right := B2827.box) (by decide +kernel) join2820 B2827.good

noncomputable def parent2822 : Box := ⟨18432000,18448384,3112960,3145728,327680,376832⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2823 : Box := ⟨18415616,18448384,3112960,3145728,327680,376832⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2828.box) (right := parent2822) (by decide +kernel) B2828.good join2822

noncomputable def parent2824 : Box := ⟨18415616,18448384,3112960,3145728,327680,425984⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2823) (right := B2831.box) (by decide +kernel) join2823 B2831.good

noncomputable def parent2825 : Box := ⟨18415616,18448384,3080192,3145728,327680,425984⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := parent2821) (right := parent2824) (by decide +kernel) join2821 join2824

noncomputable def parent2826 : Box := ⟨18448384,18481152,3080192,3145728,327680,425984⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2827 : Box := ⟨18415616,18481152,3080192,3145728,327680,425984⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := parent2825) (right := parent2826) (by decide +kernel) join2825 join2826

noncomputable def parent2828 : Box := ⟨18448384,18481152,3080192,3112960,425984,524288⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2829 : Box := ⟨18448384,18481152,3080192,3145728,425984,524288⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := parent2828) (right := B2837.box) (by decide +kernel) join2828 B2837.good

noncomputable def parent2830 : Box := ⟨18415616,18481152,3080192,3145728,425984,524288⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2834.box) (right := parent2829) (by decide +kernel) B2834.good join2829

noncomputable def parent2831 : Box := ⟨18415616,18481152,3080192,3145728,327680,524288⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2827) (right := parent2830) (by decide +kernel) join2827 join2830

noncomputable def parent2832 : Box := ⟨18415616,18481152,3014656,3145728,327680,524288⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := parent2818) (right := parent2831) (by decide +kernel) join2818 join2831

noncomputable def parent2833 : Box := ⟨18350080,18481152,3014656,3145728,327680,524288⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := J43.parent2802) (right := parent2832) (by decide +kernel) J43.join2802 join2832

noncomputable def parent2834 : Box := ⟨18350080,18481152,3014656,3145728,131072,524288⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := J43.parent2801) (right := parent2833) (by decide +kernel) J43.join2801 join2833

noncomputable def parent2835 : Box := ⟨18350080,18481152,2883584,3145728,131072,524288⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := J37.parent2428) (right := parent2834) (by decide +kernel) J37.join2428 join2834

noncomputable def parent2836 : Box := ⟨18481152,18513920,2883584,2949120,425984,524288⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2837 : Box := ⟨18481152,18546688,2883584,2949120,425984,524288⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := parent2836) (right := B2842.box) (by decide +kernel) join2836 B2842.good

noncomputable def parent2838 : Box := ⟨18481152,18546688,2883584,2949120,327680,524288⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2839.box) (right := parent2837) (by decide +kernel) B2839.good join2837

noncomputable def parent2839 : Box := ⟨18481152,18546688,2883584,3014656,327680,524288⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2838) (right := B2843.box) (by decide +kernel) join2838 B2843.good

noncomputable def parent2840 : Box := ⟨18481152,18612224,2883584,3014656,327680,524288⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2839) (right := B2844.box) (by decide +kernel) join2839 B2844.good

noncomputable def parent2841 : Box := ⟨18481152,18612224,2883584,3014656,131072,524288⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := B2838.box) (right := parent2840) (by decide +kernel) B2838.good join2840

noncomputable def parent2842 : Box := ⟨18481152,18612224,2883584,3145728,131072,524288⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := parent2841) (right := B2845.box) (by decide +kernel) join2841 B2845.good

noncomputable def parent2843 : Box := ⟨18350080,18612224,2883584,3145728,131072,524288⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2835) (right := parent2842) (by decide +kernel) join2835 join2842

noncomputable def parent2844 : Box := ⟨18350080,18612224,2621440,3145728,131072,524288⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'Y') (left := J28.parent1845) (right := parent2843) (by decide +kernel) J28.join1845 join2843

noncomputable def parent2845 : Box := ⟨18612224,18644992,2654208,2686976,131072,229376⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2846 : Box := ⟨18612224,18644992,2621440,2686976,131072,229376⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2846.box) (right := parent2845) (by decide +kernel) B2846.good join2845

noncomputable def parent2847 : Box := ⟨18644992,18677760,2654208,2686976,131072,229376⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2848 : Box := ⟨18644992,18677760,2621440,2686976,131072,229376⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := parent2847) (by decide +kernel) B2849.good join2847

noncomputable def parent2849 : Box := ⟨18612224,18677760,2621440,2686976,131072,229376⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := parent2846) (right := parent2848) (by decide +kernel) join2846 join2848

noncomputable def parent2850 : Box := ⟨18612224,18677760,2621440,2686976,131072,327680⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2849) (right := B2852.box) (by decide +kernel) join2849 B2852.good

noncomputable def parent2851 : Box := ⟨18612224,18677760,2686976,2752512,229376,327680⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2852 : Box := ⟨18612224,18677760,2686976,2752512,131072,327680⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := B2853.box) (right := parent2851) (by decide +kernel) B2853.good join2851

noncomputable def parent2853 : Box := ⟨18612224,18677760,2621440,2752512,131072,327680⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2852) (by decide +kernel) join2850 join2852

noncomputable def parent2854 : Box := ⟨18677760,18710528,2654208,2686976,131072,229376⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2855 : Box := ⟨18677760,18710528,2621440,2686976,131072,229376⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := parent2854) (by decide +kernel) B2856.good join2854

noncomputable def parent2856 : Box := ⟨18710528,18743296,2654208,2686976,131072,180224⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2857 : Box := ⟨18710528,18743296,2654208,2686976,131072,229376⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2856) (right := B2862.box) (by decide +kernel) join2856 B2862.good

noncomputable def parent2858 : Box := ⟨18710528,18743296,2621440,2686976,131072,229376⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := parent2857) (by decide +kernel) B2859.good join2857

noncomputable def parent2859 : Box := ⟨18677760,18743296,2621440,2686976,131072,229376⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := parent2855) (right := parent2858) (by decide +kernel) join2855 join2858

noncomputable def parent2860 : Box := ⟨18677760,18743296,2621440,2686976,131072,327680⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := parent2859) (right := B2863.box) (by decide +kernel) join2859 B2863.good

noncomputable def parent2861 : Box := ⟨18677760,18743296,2686976,2752512,229376,327680⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'X') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2862 : Box := ⟨18677760,18743296,2686976,2752512,131072,327680⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := B2864.box) (right := parent2861) (by decide +kernel) B2864.good join2861

noncomputable def parent2863 : Box := ⟨18677760,18743296,2621440,2752512,131072,327680⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2860) (right := parent2862) (by decide +kernel) join2860 join2862

noncomputable def parent2864 : Box := ⟨18612224,18743296,2621440,2752512,131072,327680⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := parent2853) (right := parent2863) (by decide +kernel) join2853 join2863

noncomputable def parent2865 : Box := ⟨18612224,18743296,2621440,2752512,327680,524288⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2866 : Box := ⟨18612224,18743296,2621440,2752512,131072,524288⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨18612224,18743296,2752512,2883584,327680,524288⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2868 : Box := ⟨18612224,18743296,2752512,2883584,131072,524288⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := B2869.box) (right := parent2867) (by decide +kernel) B2869.good join2867

noncomputable def parent2869 : Box := ⟨18612224,18743296,2621440,2883584,131072,524288⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := parent2866) (right := parent2868) (by decide +kernel) join2866 join2868

noncomputable def parent2870 : Box := ⟨18743296,18776064,2654208,2686976,131072,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2871 : Box := ⟨18743296,18776064,2654208,2686976,131072,229376⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := parent2870) (right := B2875.box) (by decide +kernel) join2870 B2875.good

noncomputable def parent2872 : Box := ⟨18743296,18776064,2621440,2686976,131072,229376⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'Y') (left := B2872.box) (right := parent2871) (by decide +kernel) B2872.good join2871

noncomputable def parent2873 : Box := ⟨18776064,18808832,2654208,2686976,131072,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2874 : Box := ⟨18776064,18808832,2654208,2686976,131072,229376⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2873) (right := B2879.box) (by decide +kernel) join2873 B2879.good

noncomputable def parent2875 : Box := ⟨18776064,18808832,2621440,2686976,131072,229376⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := B2876.box) (right := parent2874) (by decide +kernel) B2876.good join2874

noncomputable def parent2876 : Box := ⟨18743296,18808832,2621440,2686976,131072,229376⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := parent2872) (right := parent2875) (by decide +kernel) join2872 join2875

noncomputable def parent2877 : Box := ⟨18743296,18808832,2621440,2686976,131072,327680⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := parent2876) (right := B2880.box) (by decide +kernel) join2876 B2880.good

noncomputable def parent2878 : Box := ⟨18743296,18808832,2686976,2752512,229376,327680⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2879 : Box := ⟨18743296,18808832,2686976,2752512,131072,327680⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := B2881.box) (right := parent2878) (by decide +kernel) B2881.good join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J44

