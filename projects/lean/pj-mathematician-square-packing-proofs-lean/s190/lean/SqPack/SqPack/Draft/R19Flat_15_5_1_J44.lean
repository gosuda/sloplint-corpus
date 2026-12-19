import SqPack.Draft.R19Flat_15_5_1_G117

import SqPack.Draft.R19Flat_15_5_1_G118

import SqPack.Draft.R19Flat_15_5_1_G119

import SqPack.Draft.R19Flat_15_5_1_G120

import SqPack.Draft.R19Flat_15_5_1_J42

import SqPack.Draft.R19Flat_15_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J44

noncomputable def parent2816 : Box := ⟨7909376,7911424,2875392,2879488,161792,167936⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2817 : Box := ⟨7909376,7913472,2875392,2879488,161792,167936⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := parent2816) (right := B2828.box) (by decide +kernel) join2816 B2828.good

noncomputable def parent2818 : Box := ⟨7909376,7913472,2875392,2879488,155648,167936⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := B2825.box) (right := parent2817) (by decide +kernel) B2825.good join2817

noncomputable def parent2819 : Box := ⟨7909376,7911424,2881536,2883584,161792,167936⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2820 : Box := ⟨7909376,7911424,2879488,2883584,161792,167936⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := B2830.box) (right := parent2819) (by decide +kernel) B2830.good join2819

noncomputable def parent2821 : Box := ⟨7909376,7913472,2879488,2883584,161792,167936⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := parent2820) (right := B2833.box) (by decide +kernel) join2820 B2833.good

noncomputable def parent2822 : Box := ⟨7909376,7913472,2879488,2883584,155648,167936⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := B2829.box) (right := parent2821) (by decide +kernel) B2829.good join2821

noncomputable def parent2823 : Box := ⟨7909376,7913472,2875392,2883584,155648,167936⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := parent2818) (right := parent2822) (by decide +kernel) join2818 join2822

noncomputable def parent2824 : Box := ⟨7905280,7913472,2875392,2883584,155648,167936⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2823) (by decide +kernel) J43.join2815 join2823

noncomputable def parent2825 : Box := ⟨7911424,7913472,2875392,2879488,167936,174080⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2826 : Box := ⟨7909376,7913472,2875392,2879488,167936,174080⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2835.box) (right := parent2825) (by decide +kernel) B2835.good join2825

noncomputable def parent2827 : Box := ⟨7909376,7913472,2875392,2879488,167936,180224⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2826) (right := B2838.box) (by decide +kernel) join2826 B2838.good

noncomputable def parent2828 : Box := ⟨7909376,7913472,2879488,2883584,167936,174080⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2829 : Box := ⟨7909376,7913472,2879488,2883584,167936,180224⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'T') (left := parent2828) (right := B2841.box) (by decide +kernel) join2828 B2841.good

noncomputable def parent2830 : Box := ⟨7909376,7913472,2875392,2883584,167936,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'Y') (left := parent2827) (right := parent2829) (by decide +kernel) join2827 join2829

noncomputable def parent2831 : Box := ⟨7905280,7913472,2875392,2883584,167936,180224⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2834.box) (right := parent2830) (by decide +kernel) B2834.good join2830

noncomputable def parent2832 : Box := ⟨7905280,7913472,2875392,2883584,155648,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2831) (by decide +kernel) join2824 join2831

noncomputable def parent2833 : Box := ⟨7905280,7913472,2867200,2883584,155648,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := J43.parent2814) (right := parent2832) (by decide +kernel) J43.join2814 join2832

noncomputable def parent2834 : Box := ⟨7897088,7913472,2867200,2883584,155648,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := J43.parent2794) (right := parent2833) (by decide +kernel) J43.join2794 join2833

noncomputable def parent2835 : Box := ⟨7897088,7913472,2867200,2883584,131072,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := J43.parent2793) (right := parent2834) (by decide +kernel) J43.join2793 join2834

noncomputable def parent2836 : Box := ⟨7897088,7913472,2850816,2883584,131072,180224⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := J42.parent2698) (right := parent2835) (by decide +kernel) J42.join2698 join2835

noncomputable def parent2837 : Box := ⟨7913472,7915520,2850816,2854912,174080,180224⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2838 : Box := ⟨7913472,7917568,2850816,2854912,174080,180224⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := parent2837) (right := B2847.box) (by decide +kernel) join2837 B2847.good

noncomputable def parent2839 : Box := ⟨7913472,7917568,2850816,2854912,167936,180224⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'T') (left := B2844.box) (right := parent2838) (by decide +kernel) B2844.good join2838

noncomputable def parent2840 : Box := ⟨7913472,7915520,2854912,2856960,174080,180224⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2841 : Box := ⟨7913472,7915520,2856960,2859008,174080,180224⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2842 : Box := ⟨7913472,7915520,2854912,2859008,174080,180224⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := parent2840) (right := parent2841) (by decide +kernel) join2840 join2841

noncomputable def parent2843 : Box := ⟨7913472,7917568,2854912,2859008,174080,180224⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := parent2842) (right := B2853.box) (by decide +kernel) join2842 B2853.good

noncomputable def parent2844 : Box := ⟨7913472,7917568,2854912,2859008,167936,180224⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := B2848.box) (right := parent2843) (by decide +kernel) B2848.good join2843

noncomputable def parent2845 : Box := ⟨7913472,7917568,2850816,2859008,167936,180224⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := parent2839) (right := parent2844) (by decide +kernel) join2839 join2844

noncomputable def parent2846 : Box := ⟨7913472,7921664,2850816,2859008,167936,180224⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := parent2845) (right := B2854.box) (by decide +kernel) join2845 B2854.good

noncomputable def parent2847 : Box := ⟨7913472,7921664,2850816,2859008,155648,180224⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := B2843.box) (right := parent2846) (by decide +kernel) B2843.good join2846

noncomputable def parent2848 : Box := ⟨7913472,7915520,2859008,2863104,174080,180224⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2849 : Box := ⟨7913472,7917568,2859008,2863104,174080,180224⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := parent2848) (right := B2859.box) (by decide +kernel) join2848 B2859.good

noncomputable def parent2850 : Box := ⟨7913472,7917568,2859008,2863104,167936,180224⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := B2856.box) (right := parent2849) (by decide +kernel) B2856.good join2849

noncomputable def parent2851 : Box := ⟨7913472,7917568,2859008,2867200,167936,180224⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2850) (right := B2860.box) (by decide +kernel) join2850 B2860.good

noncomputable def parent2852 : Box := ⟨7913472,7921664,2859008,2867200,167936,180224⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := parent2851) (right := B2861.box) (by decide +kernel) join2851 B2861.good

noncomputable def parent2853 : Box := ⟨7913472,7921664,2859008,2867200,155648,180224⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := B2855.box) (right := parent2852) (by decide +kernel) B2855.good join2852

noncomputable def parent2854 : Box := ⟨7913472,7921664,2850816,2867200,155648,180224⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := parent2847) (right := parent2853) (by decide +kernel) join2847 join2853

noncomputable def parent2855 : Box := ⟨7913472,7929856,2850816,2867200,155648,180224⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := parent2854) (right := B2862.box) (by decide +kernel) join2854 B2862.good

noncomputable def parent2856 : Box := ⟨7913472,7929856,2850816,2867200,131072,180224⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := B2842.box) (right := parent2855) (by decide +kernel) B2842.good join2855

noncomputable def parent2857 : Box := ⟨7913472,7915520,2867200,2871296,174080,180224⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2858 : Box := ⟨7913472,7917568,2867200,2871296,174080,180224⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := parent2857) (right := B2868.box) (by decide +kernel) join2857 B2868.good

noncomputable def parent2859 : Box := ⟨7913472,7917568,2867200,2871296,167936,180224⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := B2865.box) (right := parent2858) (by decide +kernel) B2865.good join2858

noncomputable def parent2860 : Box := ⟨7913472,7915520,2871296,2873344,174080,180224⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2861 : Box := ⟨7913472,7915520,2871296,2875392,174080,180224⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := parent2860) (right := B2872.box) (by decide +kernel) join2860 B2872.good

noncomputable def parent2862 : Box := ⟨7913472,7917568,2871296,2875392,174080,180224⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2861) (right := B2873.box) (by decide +kernel) join2861 B2873.good

noncomputable def parent2863 : Box := ⟨7913472,7917568,2871296,2875392,167936,180224⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2869.box) (right := parent2862) (by decide +kernel) B2869.good join2862

noncomputable def parent2864 : Box := ⟨7913472,7917568,2867200,2875392,167936,180224⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := parent2859) (right := parent2863) (by decide +kernel) join2859 join2863

noncomputable def parent2865 : Box := ⟨7913472,7921664,2867200,2875392,167936,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := parent2864) (right := B2874.box) (by decide +kernel) join2864 B2874.good

noncomputable def parent2866 : Box := ⟨7913472,7921664,2867200,2875392,155648,180224⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := B2864.box) (right := parent2865) (by decide +kernel) B2864.good join2865

noncomputable def parent2867 : Box := ⟨7913472,7915520,2875392,2879488,174080,180224⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2868 : Box := ⟨7913472,7917568,2875392,2879488,174080,180224⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2867) (right := B2879.box) (by decide +kernel) join2867 B2879.good

noncomputable def parent2869 : Box := ⟨7913472,7917568,2875392,2879488,167936,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := B2876.box) (right := parent2868) (by decide +kernel) B2876.good join2868

noncomputable def parent2870 : Box := ⟨7913472,7915520,2879488,2883584,174080,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'Y') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2871 : Box := ⟨7913472,7917568,2879488,2883584,174080,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'X') (left := parent2870) (right := B2883.box) (by decide +kernel) join2870 B2883.good

noncomputable def parent2872 : Box := ⟨7913472,7917568,2879488,2883584,167936,180224⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := B2880.box) (right := parent2871) (by decide +kernel) B2880.good join2871

noncomputable def parent2873 : Box := ⟨7913472,7917568,2875392,2883584,167936,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2872) (by decide +kernel) join2869 join2872

noncomputable def parent2874 : Box := ⟨7913472,7921664,2875392,2883584,167936,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := parent2873) (right := B2884.box) (by decide +kernel) join2873 B2884.good

noncomputable def parent2875 : Box := ⟨7913472,7921664,2875392,2883584,155648,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := B2875.box) (right := parent2874) (by decide +kernel) B2875.good join2874

noncomputable def parent2876 : Box := ⟨7913472,7921664,2867200,2883584,155648,180224⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2866) (right := parent2875) (by decide +kernel) join2866 join2875

noncomputable def parent2877 : Box := ⟨7913472,7929856,2867200,2883584,155648,180224⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2876) (right := B2885.box) (by decide +kernel) join2876 B2885.good

noncomputable def parent2878 : Box := ⟨7913472,7929856,2867200,2883584,131072,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := B2863.box) (right := parent2877) (by decide +kernel) B2863.good join2877

noncomputable def parent2879 : Box := ⟨7913472,7929856,2850816,2883584,131072,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := parent2856) (right := parent2878) (by decide +kernel) join2856 join2878

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J44

