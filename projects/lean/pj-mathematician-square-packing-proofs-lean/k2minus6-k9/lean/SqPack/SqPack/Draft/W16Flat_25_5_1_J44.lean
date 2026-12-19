import SqPack.Draft.W16Flat_25_5_1_G117

import SqPack.Draft.W16Flat_25_5_1_G118

import SqPack.Draft.W16Flat_25_5_1_G119

import SqPack.Draft.W16Flat_25_5_1_G120

import SqPack.Draft.W16Flat_25_5_1_J39

import SqPack.Draft.W16Flat_25_5_1_J41

import SqPack.Draft.W16Flat_25_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J44

noncomputable def parent2816 : Box := ⟨13156352,13172736,2916352,2932736,180224,204800⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := B2822.box) (by decide +kernel) J43.join2815 B2822.good

noncomputable def parent2817 : Box := ⟨13164544,13172736,2916352,2924544,217088,229376⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2818 : Box := ⟨13164544,13172736,2916352,2924544,204800,229376⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := B2824.box) (right := parent2817) (by decide +kernel) B2824.good join2817

noncomputable def parent2819 : Box := ⟨13164544,13172736,2924544,2932736,204800,229376⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2820 : Box := ⟨13164544,13172736,2916352,2932736,204800,229376⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨13156352,13172736,2916352,2932736,204800,229376⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2823.box) (right := parent2820) (by decide +kernel) B2823.good join2820

noncomputable def parent2822 : Box := ⟨13156352,13172736,2916352,2932736,180224,229376⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2821) (by decide +kernel) join2816 join2821

noncomputable def parent2823 : Box := ⟨13156352,13160448,2932736,2940928,180224,192512⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2824 : Box := ⟨13156352,13164544,2932736,2940928,180224,192512⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := parent2823) (right := B2831.box) (by decide +kernel) join2823 B2831.good

noncomputable def parent2825 : Box := ⟨13156352,13164544,2932736,2940928,180224,204800⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := parent2824) (right := B2832.box) (by decide +kernel) join2824 B2832.good

noncomputable def parent2826 : Box := ⟨13156352,13160448,2945024,2949120,180224,192512⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2827 : Box := ⟨13156352,13160448,2940928,2949120,180224,192512⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2833.box) (right := parent2826) (by decide +kernel) B2833.good join2826

noncomputable def parent2828 : Box := ⟨13156352,13164544,2940928,2949120,180224,192512⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := parent2827) (right := B2836.box) (by decide +kernel) join2827 B2836.good

noncomputable def parent2829 : Box := ⟨13156352,13164544,2940928,2949120,180224,204800⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'T') (left := parent2828) (right := B2837.box) (by decide +kernel) join2828 B2837.good

noncomputable def parent2830 : Box := ⟨13156352,13164544,2932736,2949120,180224,204800⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'Y') (left := parent2825) (right := parent2829) (by decide +kernel) join2825 join2829

noncomputable def parent2831 : Box := ⟨13156352,13172736,2932736,2949120,180224,204800⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := parent2830) (right := B2838.box) (by decide +kernel) join2830 B2838.good

noncomputable def parent2832 : Box := ⟨13156352,13164544,2932736,2940928,204800,229376⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2833 : Box := ⟨13156352,13164544,2940928,2949120,204800,229376⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2834 : Box := ⟨13156352,13164544,2932736,2949120,204800,229376⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨13164544,13172736,2932736,2940928,217088,229376⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2836 : Box := ⟨13164544,13172736,2932736,2940928,204800,229376⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := B2843.box) (right := parent2835) (by decide +kernel) B2843.good join2835

noncomputable def parent2837 : Box := ⟨13164544,13172736,2940928,2949120,217088,229376⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2838 : Box := ⟨13164544,13172736,2940928,2949120,204800,229376⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2846.box) (right := parent2837) (by decide +kernel) B2846.good join2837

noncomputable def parent2839 : Box := ⟨13164544,13172736,2932736,2949120,204800,229376⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2836) (right := parent2838) (by decide +kernel) join2836 join2838

noncomputable def parent2840 : Box := ⟨13156352,13172736,2932736,2949120,204800,229376⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2834) (right := parent2839) (by decide +kernel) join2834 join2839

noncomputable def parent2841 : Box := ⟨13156352,13172736,2932736,2949120,180224,229376⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := parent2831) (right := parent2840) (by decide +kernel) join2831 join2840

noncomputable def parent2842 : Box := ⟨13156352,13172736,2916352,2949120,180224,229376⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := parent2822) (right := parent2841) (by decide +kernel) join2822 join2841

noncomputable def parent2843 : Box := ⟨13139968,13172736,2916352,2949120,180224,229376⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := J43.parent2805) (right := parent2842) (by decide +kernel) J43.join2805 join2842

noncomputable def parent2844 : Box := ⟨13139968,13172736,2916352,2949120,131072,229376⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := J43.parent2798) (right := parent2843) (by decide +kernel) J43.join2798 join2843

noncomputable def parent2845 : Box := ⟨13139968,13172736,2883584,2949120,131072,229376⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := J41.parent2674) (right := parent2844) (by decide +kernel) J41.join2674 join2844

noncomputable def parent2846 : Box := ⟨13107200,13172736,2883584,2949120,131072,229376⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := J39.parent2500) (right := parent2845) (by decide +kernel) J39.join2500 join2845

noncomputable def parent2847 : Box := ⟨13107200,13139968,2883584,2949120,229376,327680⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2848 : Box := ⟨13164544,13172736,2891776,2899968,229376,253952⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'T') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2849 : Box := ⟨13164544,13172736,2883584,2899968,229376,253952⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := parent2848) (by decide +kernel) B2853.good join2848

noncomputable def parent2850 : Box := ⟨13156352,13172736,2883584,2899968,229376,253952⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'X') (left := B2852.box) (right := parent2849) (by decide +kernel) B2852.good join2849

noncomputable def parent2851 : Box := ⟨13156352,13172736,2883584,2899968,229376,278528⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'T') (left := parent2850) (right := B2856.box) (by decide +kernel) join2850 B2856.good

noncomputable def parent2852 : Box := ⟨13164544,13172736,2899968,2916352,229376,253952⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2858.box) (right := B2859.box) (by decide +kernel) B2858.good B2859.good

noncomputable def parent2853 : Box := ⟨13156352,13172736,2899968,2916352,229376,253952⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2857.box) (right := parent2852) (by decide +kernel) B2857.good join2852

noncomputable def parent2854 : Box := ⟨13156352,13172736,2899968,2916352,229376,278528⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2853) (right := B2860.box) (by decide +kernel) join2853 B2860.good

noncomputable def parent2855 : Box := ⟨13156352,13172736,2883584,2916352,229376,278528⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := parent2851) (right := parent2854) (by decide +kernel) join2851 join2854

noncomputable def parent2856 : Box := ⟨13139968,13172736,2883584,2916352,229376,278528⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2851.box) (right := parent2855) (by decide +kernel) B2851.good join2855

noncomputable def parent2857 : Box := ⟨13139968,13172736,2883584,2916352,229376,327680⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'T') (left := parent2856) (right := B2861.box) (by decide +kernel) join2856 B2861.good

noncomputable def parent2858 : Box := ⟨13164544,13172736,2924544,2932736,229376,253952⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2859 : Box := ⟨13164544,13172736,2916352,2932736,229376,253952⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := parent2858) (by decide +kernel) B2864.good join2858

noncomputable def parent2860 : Box := ⟨13156352,13172736,2916352,2932736,229376,253952⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2863.box) (right := parent2859) (by decide +kernel) B2863.good join2859

noncomputable def parent2861 : Box := ⟨13156352,13172736,2916352,2932736,229376,278528⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2860) (right := B2867.box) (by decide +kernel) join2860 B2867.good

noncomputable def parent2862 : Box := ⟨13164544,13172736,2932736,2949120,229376,253952⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2863 : Box := ⟨13156352,13172736,2932736,2949120,229376,253952⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'X') (left := B2868.box) (right := parent2862) (by decide +kernel) B2868.good join2862

noncomputable def parent2864 : Box := ⟨13156352,13172736,2932736,2949120,229376,278528⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := parent2863) (right := B2871.box) (by decide +kernel) join2863 B2871.good

noncomputable def parent2865 : Box := ⟨13156352,13172736,2916352,2949120,229376,278528⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'Y') (left := parent2861) (right := parent2864) (by decide +kernel) join2861 join2864

noncomputable def parent2866 : Box := ⟨13139968,13172736,2916352,2949120,229376,278528⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2862.box) (right := parent2865) (by decide +kernel) B2862.good join2865

noncomputable def parent2867 : Box := ⟨13139968,13172736,2916352,2949120,229376,327680⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2866) (right := B2872.box) (by decide +kernel) join2866 B2872.good

noncomputable def parent2868 : Box := ⟨13139968,13172736,2883584,2949120,229376,327680⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := parent2857) (right := parent2867) (by decide +kernel) join2857 join2867

noncomputable def parent2869 : Box := ⟨13107200,13172736,2883584,2949120,229376,327680⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := parent2847) (right := parent2868) (by decide +kernel) join2847 join2868

noncomputable def parent2870 : Box := ⟨13107200,13172736,2883584,2949120,131072,327680⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2846) (right := parent2869) (by decide +kernel) join2846 join2869

noncomputable def parent2871 : Box := ⟨13107200,13123584,2949120,2981888,131072,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2872 : Box := ⟨13131776,13139968,2949120,2957312,131072,143360⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2873 : Box := ⟨13131776,13139968,2949120,2957312,131072,155648⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2872) (right := B2878.box) (by decide +kernel) join2872 B2878.good

noncomputable def parent2874 : Box := ⟨13131776,13139968,2957312,2965504,131072,143360⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2875 : Box := ⟨13131776,13139968,2957312,2965504,131072,155648⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2874) (right := B2881.box) (by decide +kernel) join2874 B2881.good

noncomputable def parent2876 : Box := ⟨13131776,13139968,2949120,2965504,131072,155648⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2873) (right := parent2875) (by decide +kernel) join2873 join2875

noncomputable def parent2877 : Box := ⟨13123584,13139968,2949120,2965504,131072,155648⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := B2875.box) (right := parent2876) (by decide +kernel) B2875.good join2876

noncomputable def parent2878 : Box := ⟨13123584,13139968,2949120,2965504,155648,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2879 : Box := ⟨13123584,13139968,2949120,2965504,131072,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2877) (right := parent2878) (by decide +kernel) join2877 join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J44

