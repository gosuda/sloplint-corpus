import SqPack.Draft.W16Flat_5_64_1_G117

import SqPack.Draft.W16Flat_5_64_1_G118

import SqPack.Draft.W16Flat_5_64_1_G119

import SqPack.Draft.W16Flat_5_64_1_G120

import SqPack.Draft.W16Flat_5_64_1_J42

import SqPack.Draft.W16Flat_5_64_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J44

noncomputable def parent2816 : Box := ⟨2850816,2883584,34013184,34045952,131072,180224⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2765) (right := J43.parent2815) (by decide +kernel) J43.join2765 J43.join2815

noncomputable def parent2817 : Box := ⟨2850816,2859008,34021376,34029568,180224,192512⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2818 : Box := ⟨2850816,2859008,34021376,34029568,180224,204800⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := parent2817) (right := B2827.box) (by decide +kernel) join2817 B2827.good

noncomputable def parent2819 : Box := ⟨2850816,2859008,34013184,34029568,180224,204800⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := parent2818) (by decide +kernel) B2824.good join2818

noncomputable def parent2820 : Box := ⟨2859008,2867200,34021376,34029568,180224,192512⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2821 : Box := ⟨2859008,2867200,34021376,34029568,180224,204800⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2820) (right := B2831.box) (by decide +kernel) join2820 B2831.good

noncomputable def parent2822 : Box := ⟨2859008,2867200,34013184,34029568,180224,204800⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := parent2821) (by decide +kernel) B2828.good join2821

noncomputable def parent2823 : Box := ⟨2850816,2867200,34013184,34029568,180224,204800⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := parent2819) (right := parent2822) (by decide +kernel) join2819 join2822

noncomputable def parent2824 : Box := ⟨2850816,2859008,34013184,34021376,217088,229376⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2825 : Box := ⟨2850816,2859008,34013184,34021376,204800,229376⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := B2832.box) (right := parent2824) (by decide +kernel) B2832.good join2824

noncomputable def parent2826 : Box := ⟨2850816,2859008,34013184,34029568,204800,229376⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := parent2825) (right := B2835.box) (by decide +kernel) join2825 B2835.good

noncomputable def parent2827 : Box := ⟨2859008,2867200,34013184,34021376,204800,217088⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2828 : Box := ⟨2859008,2867200,34013184,34021376,204800,229376⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := parent2827) (right := B2838.box) (by decide +kernel) join2827 B2838.good

noncomputable def parent2829 : Box := ⟨2859008,2867200,34013184,34029568,204800,229376⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := parent2828) (right := B2839.box) (by decide +kernel) join2828 B2839.good

noncomputable def parent2830 : Box := ⟨2850816,2867200,34013184,34029568,204800,229376⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2826) (right := parent2829) (by decide +kernel) join2826 join2829

noncomputable def parent2831 : Box := ⟨2850816,2867200,34013184,34029568,180224,229376⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2823) (right := parent2830) (by decide +kernel) join2823 join2830

noncomputable def parent2832 : Box := ⟨2850816,2859008,34029568,34045952,180224,204800⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2833 : Box := ⟨2859008,2867200,34029568,34045952,180224,204800⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2834 : Box := ⟨2850816,2867200,34029568,34045952,180224,204800⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨2850816,2867200,34029568,34045952,180224,229376⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'T') (left := parent2834) (right := B2844.box) (by decide +kernel) join2834 B2844.good

noncomputable def parent2836 : Box := ⟨2850816,2867200,34013184,34045952,180224,229376⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'Y') (left := parent2831) (right := parent2835) (by decide +kernel) join2831 join2835

noncomputable def parent2837 : Box := ⟨2867200,2875392,34021376,34029568,180224,192512⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2838 : Box := ⟨2867200,2875392,34021376,34029568,180224,204800⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := parent2837) (right := B2848.box) (by decide +kernel) join2837 B2848.good

noncomputable def parent2839 : Box := ⟨2867200,2875392,34013184,34029568,180224,204800⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := parent2838) (by decide +kernel) B2845.good join2838

noncomputable def parent2840 : Box := ⟨2875392,2883584,34021376,34029568,180224,204800⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2841 : Box := ⟨2875392,2883584,34013184,34029568,180224,204800⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2849.box) (right := parent2840) (by decide +kernel) B2849.good join2840

noncomputable def parent2842 : Box := ⟨2867200,2883584,34013184,34029568,180224,204800⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2839) (right := parent2841) (by decide +kernel) join2839 join2841

noncomputable def parent2843 : Box := ⟨2867200,2875392,34013184,34021376,204800,217088⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2844 : Box := ⟨2867200,2875392,34013184,34021376,204800,229376⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2843) (right := B2854.box) (by decide +kernel) join2843 B2854.good

noncomputable def parent2845 : Box := ⟨2867200,2875392,34013184,34029568,204800,229376⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := parent2844) (right := B2855.box) (by decide +kernel) join2844 B2855.good

noncomputable def parent2846 : Box := ⟨2875392,2883584,34013184,34021376,204800,229376⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2847 : Box := ⟨2875392,2883584,34013184,34029568,204800,229376⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2846) (right := B2858.box) (by decide +kernel) join2846 B2858.good

noncomputable def parent2848 : Box := ⟨2867200,2883584,34013184,34029568,204800,229376⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2847) (by decide +kernel) join2845 join2847

noncomputable def parent2849 : Box := ⟨2867200,2883584,34013184,34029568,180224,229376⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2848) (by decide +kernel) join2842 join2848

noncomputable def parent2850 : Box := ⟨2867200,2875392,34029568,34045952,180224,204800⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2851 : Box := ⟨2875392,2883584,34029568,34045952,180224,204800⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2852 : Box := ⟨2867200,2883584,34029568,34045952,180224,204800⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := parent2850) (right := parent2851) (by decide +kernel) join2850 join2851

noncomputable def parent2853 : Box := ⟨2867200,2883584,34029568,34045952,180224,229376⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2852) (right := B2863.box) (by decide +kernel) join2852 B2863.good

noncomputable def parent2854 : Box := ⟨2867200,2883584,34013184,34045952,180224,229376⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := parent2849) (right := parent2853) (by decide +kernel) join2849 join2853

noncomputable def parent2855 : Box := ⟨2850816,2883584,34013184,34045952,180224,229376⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := parent2836) (right := parent2854) (by decide +kernel) join2836 join2854

noncomputable def parent2856 : Box := ⟨2850816,2883584,34013184,34045952,131072,229376⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := parent2816) (right := parent2855) (by decide +kernel) join2816 join2855

noncomputable def parent2857 : Box := ⟨2850816,2859008,34045952,34054144,131072,143360⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2858 : Box := ⟨2850816,2859008,34045952,34054144,131072,155648⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2857) (right := B2866.box) (by decide +kernel) join2857 B2866.good

noncomputable def parent2859 : Box := ⟨2850816,2859008,34045952,34062336,131072,155648⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := parent2858) (right := B2867.box) (by decide +kernel) join2858 B2867.good

noncomputable def parent2860 : Box := ⟨2859008,2867200,34045952,34054144,131072,143360⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2861 : Box := ⟨2859008,2867200,34045952,34054144,131072,155648⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2860) (right := B2870.box) (by decide +kernel) join2860 B2870.good

noncomputable def parent2862 : Box := ⟨2859008,2867200,34045952,34062336,131072,155648⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := parent2861) (right := B2871.box) (by decide +kernel) join2861 B2871.good

noncomputable def parent2863 : Box := ⟨2850816,2867200,34045952,34062336,131072,155648⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'X') (left := parent2859) (right := parent2862) (by decide +kernel) join2859 join2862

noncomputable def parent2864 : Box := ⟨2850816,2867200,34045952,34062336,131072,180224⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := parent2863) (right := B2872.box) (by decide +kernel) join2863 B2872.good

noncomputable def parent2865 : Box := ⟨2850816,2867200,34045952,34078720,131072,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'Y') (left := parent2864) (right := B2873.box) (by decide +kernel) join2864 B2873.good

noncomputable def parent2866 : Box := ⟨2867200,2875392,34045952,34054144,131072,143360⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2867 : Box := ⟨2867200,2875392,34045952,34054144,131072,155648⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := parent2866) (right := B2876.box) (by decide +kernel) join2866 B2876.good

noncomputable def parent2868 : Box := ⟨2867200,2875392,34045952,34062336,131072,155648⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := parent2867) (right := B2877.box) (by decide +kernel) join2867 B2877.good

noncomputable def parent2869 : Box := ⟨2875392,2883584,34045952,34054144,131072,143360⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2870 : Box := ⟨2875392,2883584,34045952,34054144,131072,155648⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2869) (right := B2880.box) (by decide +kernel) join2869 B2880.good

noncomputable def parent2871 : Box := ⟨2875392,2883584,34045952,34062336,131072,155648⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2870) (right := B2881.box) (by decide +kernel) join2870 B2881.good

noncomputable def parent2872 : Box := ⟨2867200,2883584,34045952,34062336,131072,155648⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2868) (right := parent2871) (by decide +kernel) join2868 join2871

noncomputable def parent2873 : Box := ⟨2867200,2883584,34045952,34062336,131072,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2872) (right := B2882.box) (by decide +kernel) join2872 B2882.good

noncomputable def parent2874 : Box := ⟨2867200,2883584,34045952,34078720,131072,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := parent2873) (right := B2883.box) (by decide +kernel) join2873 B2883.good

noncomputable def parent2875 : Box := ⟨2850816,2883584,34045952,34078720,131072,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := parent2865) (right := parent2874) (by decide +kernel) join2865 join2874

noncomputable def parent2876 : Box := ⟨2850816,2883584,34045952,34078720,180224,229376⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

noncomputable def parent2877 : Box := ⟨2850816,2883584,34045952,34078720,131072,229376⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := parent2875) (right := parent2876) (by decide +kernel) join2875 join2876

noncomputable def parent2878 : Box := ⟨2850816,2883584,34013184,34078720,131072,229376⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2856) (right := parent2877) (by decide +kernel) join2856 join2877

noncomputable def parent2879 : Box := ⟨2818048,2883584,34013184,34078720,131072,229376⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := J42.parent2721) (right := parent2878) (by decide +kernel) J42.join2721 join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J44

