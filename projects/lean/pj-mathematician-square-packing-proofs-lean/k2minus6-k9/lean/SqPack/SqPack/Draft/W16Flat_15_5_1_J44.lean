import SqPack.Draft.W16Flat_15_5_1_G117

import SqPack.Draft.W16Flat_15_5_1_G118

import SqPack.Draft.W16Flat_15_5_1_G119

import SqPack.Draft.W16Flat_15_5_1_G120

import SqPack.Draft.W16Flat_15_5_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J44

noncomputable def parent2816 : Box := ⟨7901184,7903232,2850816,2854912,131072,137216⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := B2822.box) (by decide +kernel) B2821.good B2822.good

noncomputable def parent2817 : Box := ⟨7901184,7905280,2850816,2854912,131072,137216⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := parent2816) (right := B2823.box) (by decide +kernel) join2816 B2823.good

noncomputable def parent2818 : Box := ⟨7904256,7905280,2850816,2852864,140288,143360⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2819 : Box := ⟨7903232,7905280,2850816,2852864,140288,143360⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2826.box) (right := parent2818) (by decide +kernel) B2826.good join2818

noncomputable def parent2820 : Box := ⟨7903232,7905280,2850816,2852864,137216,143360⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := B2825.box) (right := parent2819) (by decide +kernel) B2825.good join2819

noncomputable def parent2821 : Box := ⟨7903232,7904256,2852864,2854912,137216,140288⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2822 : Box := ⟨7903232,7905280,2852864,2854912,137216,140288⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := parent2821) (right := B2831.box) (by decide +kernel) join2821 B2831.good

noncomputable def parent2823 : Box := ⟨7903232,7905280,2852864,2854912,140288,143360⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2824 : Box := ⟨7903232,7905280,2852864,2854912,137216,143360⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2823) (by decide +kernel) join2822 join2823

noncomputable def parent2825 : Box := ⟨7903232,7905280,2850816,2854912,137216,143360⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := parent2820) (right := parent2824) (by decide +kernel) join2820 join2824

noncomputable def parent2826 : Box := ⟨7901184,7905280,2850816,2854912,137216,143360⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2824.box) (right := parent2825) (by decide +kernel) B2824.good join2825

noncomputable def parent2827 : Box := ⟨7901184,7905280,2850816,2854912,131072,143360⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2817) (right := parent2826) (by decide +kernel) join2817 join2826

noncomputable def parent2828 : Box := ⟨7901184,7903232,2854912,2856960,131072,137216⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2829 : Box := ⟨7901184,7903232,2854912,2859008,131072,137216⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := parent2828) (right := B2836.box) (by decide +kernel) join2828 B2836.good

noncomputable def parent2830 : Box := ⟨7901184,7905280,2854912,2859008,131072,137216⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2829) (right := B2837.box) (by decide +kernel) join2829 B2837.good

noncomputable def parent2831 : Box := ⟨7903232,7904256,2854912,2856960,137216,140288⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2832 : Box := ⟨7903232,7905280,2854912,2856960,137216,140288⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := parent2831) (right := B2841.box) (by decide +kernel) join2831 B2841.good

noncomputable def parent2833 : Box := ⟨7903232,7905280,2854912,2856960,137216,143360⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2832) (right := B2842.box) (by decide +kernel) join2832 B2842.good

noncomputable def parent2834 : Box := ⟨7903232,7904256,2856960,2857984,137216,140288⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2835 : Box := ⟨7903232,7904256,2856960,2859008,137216,140288⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := parent2834) (right := B2845.box) (by decide +kernel) join2834 B2845.good

noncomputable def parent2836 : Box := ⟨7903232,7905280,2856960,2859008,137216,140288⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := parent2835) (right := B2846.box) (by decide +kernel) join2835 B2846.good

noncomputable def parent2837 : Box := ⟨7903232,7905280,2856960,2859008,137216,143360⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2836) (right := B2847.box) (by decide +kernel) join2836 B2847.good

noncomputable def parent2838 : Box := ⟨7903232,7905280,2854912,2859008,137216,143360⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := parent2833) (right := parent2837) (by decide +kernel) join2833 join2837

noncomputable def parent2839 : Box := ⟨7901184,7905280,2854912,2859008,137216,143360⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := B2838.box) (right := parent2838) (by decide +kernel) B2838.good join2838

noncomputable def parent2840 : Box := ⟨7901184,7905280,2854912,2859008,131072,143360⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := parent2830) (right := parent2839) (by decide +kernel) join2830 join2839

noncomputable def parent2841 : Box := ⟨7901184,7905280,2850816,2859008,131072,143360⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2827) (right := parent2840) (by decide +kernel) join2827 join2840

noncomputable def parent2842 : Box := ⟨7897088,7905280,2850816,2859008,131072,143360⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2841) (by decide +kernel) J43.join2815 join2841

noncomputable def parent2843 : Box := ⟨7901184,7905280,2850816,2859008,143360,155648⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2844 : Box := ⟨7897088,7905280,2850816,2859008,143360,155648⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := B2848.box) (right := parent2843) (by decide +kernel) B2848.good join2843

noncomputable def parent2845 : Box := ⟨7897088,7905280,2850816,2859008,131072,155648⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2844) (by decide +kernel) join2842 join2844

noncomputable def parent2846 : Box := ⟨7897088,7901184,2859008,2867200,131072,143360⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2847 : Box := ⟨7902208,7903232,2861056,2863104,134144,137216⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2848 : Box := ⟨7901184,7903232,2861056,2863104,134144,137216⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2855.box) (right := parent2847) (by decide +kernel) B2855.good join2847

noncomputable def parent2849 : Box := ⟨7901184,7903232,2861056,2863104,131072,137216⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := B2854.box) (right := parent2848) (by decide +kernel) B2854.good join2848

noncomputable def parent2850 : Box := ⟨7901184,7903232,2859008,2863104,131072,137216⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := parent2849) (by decide +kernel) B2853.good join2849

noncomputable def parent2851 : Box := ⟨7901184,7905280,2859008,2863104,131072,137216⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := parent2850) (right := B2858.box) (by decide +kernel) join2850 B2858.good

noncomputable def parent2852 : Box := ⟨7903232,7904256,2859008,2861056,137216,140288⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'Y') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2853 : Box := ⟨7903232,7905280,2859008,2861056,137216,140288⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := parent2852) (right := B2862.box) (by decide +kernel) join2852 B2862.good

noncomputable def parent2854 : Box := ⟨7903232,7905280,2859008,2861056,137216,143360⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2853) (right := B2863.box) (by decide +kernel) join2853 B2863.good

noncomputable def parent2855 : Box := ⟨7903232,7905280,2861056,2863104,137216,143360⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2856 : Box := ⟨7903232,7905280,2859008,2863104,137216,143360⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2854) (right := parent2855) (by decide +kernel) join2854 join2855

noncomputable def parent2857 : Box := ⟨7901184,7905280,2859008,2863104,137216,143360⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2859.box) (right := parent2856) (by decide +kernel) B2859.good join2856

noncomputable def parent2858 : Box := ⟨7901184,7905280,2859008,2863104,131072,143360⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2851) (right := parent2857) (by decide +kernel) join2851 join2857

noncomputable def parent2859 : Box := ⟨7902208,7903232,2863104,2865152,134144,137216⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2860 : Box := ⟨7901184,7903232,2863104,2865152,134144,137216⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2867.box) (right := parent2859) (by decide +kernel) B2867.good join2859

noncomputable def parent2861 : Box := ⟨7901184,7903232,2863104,2865152,131072,137216⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := B2866.box) (right := parent2860) (by decide +kernel) B2866.good join2860

noncomputable def parent2862 : Box := ⟨7902208,7903232,2865152,2866176,134144,137216⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'T') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2863 : Box := ⟨7902208,7903232,2865152,2867200,134144,137216⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'Y') (left := parent2862) (right := B2874.box) (by decide +kernel) join2862 B2874.good

noncomputable def parent2864 : Box := ⟨7901184,7903232,2865152,2867200,134144,137216⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := B2871.box) (right := parent2863) (by decide +kernel) B2871.good join2863

noncomputable def parent2865 : Box := ⟨7901184,7903232,2865152,2867200,131072,137216⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2870.box) (right := parent2864) (by decide +kernel) B2870.good join2864

noncomputable def parent2866 : Box := ⟨7901184,7903232,2863104,2867200,131072,137216⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2861) (right := parent2865) (by decide +kernel) join2861 join2865

noncomputable def parent2867 : Box := ⟨7901184,7905280,2863104,2867200,131072,137216⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := parent2866) (right := B2875.box) (by decide +kernel) join2866 B2875.good

noncomputable def parent2868 : Box := ⟨7903232,7905280,2863104,2867200,137216,143360⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2869 : Box := ⟨7901184,7905280,2863104,2867200,137216,143360⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2876.box) (right := parent2868) (by decide +kernel) B2876.good join2868

noncomputable def parent2870 : Box := ⟨7901184,7905280,2863104,2867200,131072,143360⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2867) (right := parent2869) (by decide +kernel) join2867 join2869

noncomputable def parent2871 : Box := ⟨7901184,7905280,2859008,2867200,131072,143360⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2858) (right := parent2870) (by decide +kernel) join2858 join2870

noncomputable def parent2872 : Box := ⟨7897088,7905280,2859008,2867200,131072,143360⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2846) (right := parent2871) (by decide +kernel) join2846 join2871

noncomputable def parent2873 : Box := ⟨7901184,7905280,2859008,2867200,143360,155648⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2874 : Box := ⟨7897088,7905280,2859008,2867200,143360,155648⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2879.box) (right := parent2873) (by decide +kernel) B2879.good join2873

noncomputable def parent2875 : Box := ⟨7897088,7905280,2859008,2867200,131072,155648⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2874) (by decide +kernel) join2872 join2874

noncomputable def parent2876 : Box := ⟨7897088,7905280,2850816,2867200,131072,155648⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2845) (right := parent2875) (by decide +kernel) join2845 join2875

noncomputable def parent2877 : Box := ⟨7907328,7909376,2850816,2852864,149504,155648⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2878 : Box := ⟨7907328,7909376,2850816,2854912,149504,155648⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2877) (right := B2887.box) (by decide +kernel) join2877 B2887.good

noncomputable def parent2879 : Box := ⟨7905280,7909376,2850816,2854912,149504,155648⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := B2884.box) (right := parent2878) (by decide +kernel) B2884.good join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J44

