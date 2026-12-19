import SqPack.Draft.W16Flat_55_45_1_G117

import SqPack.Draft.W16Flat_55_45_1_G118

import SqPack.Draft.W16Flat_55_45_1_G119

import SqPack.Draft.W16Flat_55_45_1_G120

import SqPack.Draft.W16Flat_55_45_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J44

noncomputable def parent2816 : Box := ⟨29097984,29229056,23592960,23724032,327680,524288⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := J43.parent2803) (right := J43.parent2815) (by decide +kernel) J43.join2803 J43.join2815

noncomputable def parent2817 : Box := ⟨29097984,29229056,23592960,23724032,131072,524288⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := J43.parent2794) (right := parent2816) (by decide +kernel) J43.join2794 join2816

noncomputable def parent2818 : Box := ⟨29163520,29229056,23724032,23789568,425984,524288⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2819 : Box := ⟨29163520,29229056,23724032,23789568,327680,524288⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2822.box) (right := parent2818) (by decide +kernel) B2822.good join2818

noncomputable def parent2820 : Box := ⟨29163520,29229056,23724032,23855104,327680,524288⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := parent2819) (right := B2825.box) (by decide +kernel) join2819 B2825.good

noncomputable def parent2821 : Box := ⟨29097984,29229056,23724032,23855104,327680,524288⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2821.box) (right := parent2820) (by decide +kernel) B2821.good join2820

noncomputable def parent2822 : Box := ⟨29097984,29229056,23724032,23855104,131072,524288⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := B2820.box) (right := parent2821) (by decide +kernel) B2820.good join2821

noncomputable def parent2823 : Box := ⟨29097984,29229056,23592960,23855104,131072,524288⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := parent2817) (right := parent2822) (by decide +kernel) join2817 join2822

noncomputable def parent2824 : Box := ⟨29229056,29245440,23592960,23609344,131072,180224⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2825 : Box := ⟨29229056,29245440,23609344,23625728,131072,155648⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2826 : Box := ⟨29229056,29245440,23609344,23625728,155648,180224⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2827 : Box := ⟨29229056,29245440,23609344,23625728,131072,180224⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2826) (by decide +kernel) join2825 join2826

noncomputable def parent2828 : Box := ⟨29229056,29245440,23592960,23625728,131072,180224⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2824) (right := parent2827) (by decide +kernel) join2824 join2827

noncomputable def parent2829 : Box := ⟨29245440,29261824,23592960,23609344,131072,155648⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2830 : Box := ⟨29245440,29261824,23592960,23609344,131072,180224⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2829) (right := B2834.box) (by decide +kernel) join2829 B2834.good

noncomputable def parent2831 : Box := ⟨29245440,29261824,23609344,23625728,131072,155648⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'X') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2832 : Box := ⟨29245440,29261824,23609344,23625728,155648,180224⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2833 : Box := ⟨29245440,29261824,23609344,23625728,131072,180224⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := parent2831) (right := parent2832) (by decide +kernel) join2831 join2832

noncomputable def parent2834 : Box := ⟨29245440,29261824,23592960,23625728,131072,180224⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := parent2830) (right := parent2833) (by decide +kernel) join2830 join2833

noncomputable def parent2835 : Box := ⟨29229056,29261824,23592960,23625728,131072,180224⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2828) (right := parent2834) (by decide +kernel) join2828 join2834

noncomputable def parent2836 : Box := ⟨29229056,29261824,23592960,23625728,180224,229376⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2837 : Box := ⟨29229056,29261824,23592960,23625728,131072,229376⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2835) (right := parent2836) (by decide +kernel) join2835 join2836

noncomputable def parent2838 : Box := ⟨29229056,29237248,23625728,23633920,131072,143360⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2839 : Box := ⟨29229056,29237248,23625728,23633920,131072,155648⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'T') (left := parent2838) (right := B2843.box) (by decide +kernel) join2838 B2843.good

noncomputable def parent2840 : Box := ⟨29229056,29237248,23633920,23642112,143360,155648⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2841 : Box := ⟨29229056,29237248,23633920,23642112,131072,155648⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := B2844.box) (right := parent2840) (by decide +kernel) B2844.good join2840

noncomputable def parent2842 : Box := ⟨29229056,29237248,23625728,23642112,131072,155648⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := parent2839) (right := parent2841) (by decide +kernel) join2839 join2841

noncomputable def parent2843 : Box := ⟨29237248,29245440,23625728,23633920,131072,143360⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2844 : Box := ⟨29237248,29245440,23625728,23633920,131072,155648⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2843) (right := B2849.box) (by decide +kernel) join2843 B2849.good

noncomputable def parent2845 : Box := ⟨29237248,29245440,23633920,23642112,143360,155648⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2846 : Box := ⟨29237248,29245440,23633920,23642112,131072,155648⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := B2850.box) (right := parent2845) (by decide +kernel) B2850.good join2845

noncomputable def parent2847 : Box := ⟨29237248,29245440,23625728,23642112,131072,155648⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2844) (right := parent2846) (by decide +kernel) join2844 join2846

noncomputable def parent2848 : Box := ⟨29229056,29245440,23625728,23642112,131072,155648⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := parent2842) (right := parent2847) (by decide +kernel) join2842 join2847

noncomputable def parent2849 : Box := ⟨29229056,29237248,23625728,23642112,155648,180224⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2850 : Box := ⟨29237248,29245440,23625728,23642112,155648,180224⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2851 : Box := ⟨29229056,29245440,23625728,23642112,155648,180224⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := parent2849) (right := parent2850) (by decide +kernel) join2849 join2850

noncomputable def parent2852 : Box := ⟨29229056,29245440,23625728,23642112,131072,180224⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2851) (by decide +kernel) join2848 join2851

noncomputable def parent2853 : Box := ⟨29237248,29245440,23642112,23650304,155648,180224⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2854 : Box := ⟨29237248,29245440,23642112,23658496,155648,180224⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'Y') (left := parent2853) (right := B2861.box) (by decide +kernel) join2853 B2861.good

noncomputable def parent2855 : Box := ⟨29229056,29245440,23642112,23658496,155648,180224⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'X') (left := B2858.box) (right := parent2854) (by decide +kernel) B2858.good join2854

noncomputable def parent2856 : Box := ⟨29229056,29245440,23642112,23658496,131072,180224⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'T') (left := B2857.box) (right := parent2855) (by decide +kernel) B2857.good join2855

noncomputable def parent2857 : Box := ⟨29229056,29245440,23625728,23658496,131072,180224⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := parent2852) (right := parent2856) (by decide +kernel) join2852 join2856

noncomputable def parent2858 : Box := ⟨29245440,29253632,23625728,23633920,131072,143360⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2859 : Box := ⟨29245440,29253632,23625728,23633920,131072,155648⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'T') (left := parent2858) (right := B2864.box) (by decide +kernel) join2858 B2864.good

noncomputable def parent2860 : Box := ⟨29245440,29253632,23633920,23642112,143360,155648⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2861 : Box := ⟨29245440,29253632,23633920,23642112,131072,155648⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := B2865.box) (right := parent2860) (by decide +kernel) B2865.good join2860

noncomputable def parent2862 : Box := ⟨29245440,29253632,23625728,23642112,131072,155648⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := parent2859) (right := parent2861) (by decide +kernel) join2859 join2861

noncomputable def parent2863 : Box := ⟨29253632,29261824,23625728,23633920,131072,143360⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2864 : Box := ⟨29253632,29261824,23625728,23633920,131072,155648⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := parent2863) (right := B2870.box) (by decide +kernel) join2863 B2870.good

noncomputable def parent2865 : Box := ⟨29253632,29261824,23633920,23642112,143360,155648⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2872.box) (right := B2873.box) (by decide +kernel) B2872.good B2873.good

noncomputable def parent2866 : Box := ⟨29253632,29261824,23633920,23642112,131072,155648⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := B2871.box) (right := parent2865) (by decide +kernel) B2871.good join2865

noncomputable def parent2867 : Box := ⟨29253632,29261824,23625728,23642112,131072,155648⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := parent2864) (right := parent2866) (by decide +kernel) join2864 join2866

noncomputable def parent2868 : Box := ⟨29245440,29261824,23625728,23642112,131072,155648⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2862) (right := parent2867) (by decide +kernel) join2862 join2867

noncomputable def parent2869 : Box := ⟨29245440,29253632,23625728,23642112,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2870 : Box := ⟨29253632,29261824,23633920,23642112,155648,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2871 : Box := ⟨29253632,29261824,23625728,23642112,155648,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2876.box) (right := parent2870) (by decide +kernel) B2876.good join2870

noncomputable def parent2872 : Box := ⟨29245440,29261824,23625728,23642112,155648,180224⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2869) (right := parent2871) (by decide +kernel) join2869 join2871

noncomputable def parent2873 : Box := ⟨29245440,29261824,23625728,23642112,131072,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2868) (right := parent2872) (by decide +kernel) join2868 join2872

noncomputable def parent2874 : Box := ⟨29245440,29253632,23642112,23650304,155648,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2875 : Box := ⟨29245440,29253632,23642112,23658496,155648,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := parent2874) (right := B2882.box) (by decide +kernel) join2874 B2882.good

noncomputable def parent2876 : Box := ⟨29253632,29261824,23642112,23650304,155648,180224⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2883.box) (right := B2884.box) (by decide +kernel) B2883.good B2884.good

noncomputable def parent2877 : Box := ⟨29253632,29261824,23642112,23658496,155648,180224⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := parent2876) (right := B2885.box) (by decide +kernel) join2876 B2885.good

noncomputable def parent2878 : Box := ⟨29245440,29261824,23642112,23658496,155648,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := parent2875) (right := parent2877) (by decide +kernel) join2875 join2877

noncomputable def parent2879 : Box := ⟨29245440,29261824,23642112,23658496,131072,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := B2879.box) (right := parent2878) (by decide +kernel) B2879.good join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J44

