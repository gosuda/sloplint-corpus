import SqPack.Draft.W16Flat_57_15_1_G117

import SqPack.Draft.W16Flat_57_15_1_G118

import SqPack.Draft.W16Flat_57_15_1_G119

import SqPack.Draft.W16Flat_57_15_1_G120

import SqPack.Draft.W16Flat_57_15_1_J26

import SqPack.Draft.W16Flat_57_15_1_J42

import SqPack.Draft.W16Flat_57_15_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J44

noncomputable def parent2816 : Box := ⟨30343168,30408704,7864320,7995392,131072,327680⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := J42.parent2723) (right := J43.parent2815) (by decide +kernel) J42.join2723 J43.join2815

noncomputable def parent2817 : Box := ⟨30277632,30408704,7864320,7995392,131072,327680⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := J26.parent1666) (right := parent2816) (by decide +kernel) J26.join1666 join2816

noncomputable def parent2818 : Box := ⟨30294016,30310400,7864320,7897088,327680,376832⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2819 : Box := ⟨30277632,30310400,7864320,7897088,327680,376832⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2821.box) (right := parent2818) (by decide +kernel) B2821.good join2818

noncomputable def parent2820 : Box := ⟨30277632,30310400,7864320,7897088,376832,425984⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2821 : Box := ⟨30277632,30310400,7864320,7897088,327680,425984⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2819) (right := parent2820) (by decide +kernel) join2819 join2820

noncomputable def parent2822 : Box := ⟨30277632,30294016,7897088,7929856,327680,376832⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2823 : Box := ⟨30294016,30310400,7897088,7913472,327680,352256⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := B2828.box) (right := B2829.box) (by decide +kernel) B2828.good B2829.good

noncomputable def parent2824 : Box := ⟨30294016,30310400,7897088,7913472,327680,376832⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := parent2823) (right := B2830.box) (by decide +kernel) join2823 B2830.good

noncomputable def parent2825 : Box := ⟨30294016,30310400,7913472,7929856,327680,352256⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2826 : Box := ⟨30294016,30310400,7913472,7929856,352256,376832⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2827 : Box := ⟨30294016,30310400,7913472,7929856,327680,376832⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2826) (by decide +kernel) join2825 join2826

noncomputable def parent2828 : Box := ⟨30294016,30310400,7897088,7929856,327680,376832⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2824) (right := parent2827) (by decide +kernel) join2824 join2827

noncomputable def parent2829 : Box := ⟨30277632,30310400,7897088,7929856,327680,376832⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2822) (right := parent2828) (by decide +kernel) join2822 join2828

noncomputable def parent2830 : Box := ⟨30277632,30294016,7913472,7929856,376832,401408⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := B2836.box) (right := B2837.box) (by decide +kernel) B2836.good B2837.good

noncomputable def parent2831 : Box := ⟨30277632,30294016,7913472,7929856,376832,425984⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2830) (right := B2838.box) (by decide +kernel) join2830 B2838.good

noncomputable def parent2832 : Box := ⟨30277632,30294016,7897088,7929856,376832,425984⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := parent2831) (by decide +kernel) B2835.good join2831

noncomputable def parent2833 : Box := ⟨30294016,30310400,7913472,7929856,376832,425984⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := B2840.box) (right := B2841.box) (by decide +kernel) B2840.good B2841.good

noncomputable def parent2834 : Box := ⟨30294016,30310400,7897088,7929856,376832,425984⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := parent2833) (by decide +kernel) B2839.good join2833

noncomputable def parent2835 : Box := ⟨30277632,30310400,7897088,7929856,376832,425984⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2832) (right := parent2834) (by decide +kernel) join2832 join2834

noncomputable def parent2836 : Box := ⟨30277632,30310400,7897088,7929856,327680,425984⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2829) (right := parent2835) (by decide +kernel) join2829 join2835

noncomputable def parent2837 : Box := ⟨30277632,30310400,7864320,7929856,327680,425984⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := parent2821) (right := parent2836) (by decide +kernel) join2821 join2836

noncomputable def parent2838 : Box := ⟨30326784,30343168,7880704,7897088,327680,376832⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2839 : Box := ⟨30326784,30343168,7864320,7897088,327680,376832⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2843.box) (right := parent2838) (by decide +kernel) B2843.good join2838

noncomputable def parent2840 : Box := ⟨30310400,30343168,7864320,7897088,327680,376832⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := B2842.box) (right := parent2839) (by decide +kernel) B2842.good join2839

noncomputable def parent2841 : Box := ⟨30310400,30343168,7864320,7897088,376832,425984⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'X') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2842 : Box := ⟨30310400,30343168,7864320,7897088,327680,425984⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'T') (left := parent2840) (right := parent2841) (by decide +kernel) join2840 join2841

noncomputable def parent2843 : Box := ⟨30310400,30326784,7897088,7913472,327680,376832⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'T') (left := B2848.box) (right := B2849.box) (by decide +kernel) B2848.good B2849.good

noncomputable def parent2844 : Box := ⟨30310400,30326784,7913472,7929856,327680,352256⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2845 : Box := ⟨30310400,30326784,7913472,7929856,352256,376832⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2846 : Box := ⟨30310400,30326784,7913472,7929856,327680,376832⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := parent2844) (right := parent2845) (by decide +kernel) join2844 join2845

noncomputable def parent2847 : Box := ⟨30310400,30326784,7897088,7929856,327680,376832⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2843) (right := parent2846) (by decide +kernel) join2843 join2846

noncomputable def parent2848 : Box := ⟨30326784,30343168,7897088,7913472,327680,352256⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2849 : Box := ⟨30326784,30343168,7897088,7913472,352256,376832⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2850 : Box := ⟨30326784,30343168,7897088,7913472,327680,376832⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2849) (by decide +kernel) join2848 join2849

noncomputable def parent2851 : Box := ⟨30334976,30343168,7913472,7921664,327680,352256⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'T') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2852 : Box := ⟨30334976,30343168,7921664,7929856,327680,339968⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2853 : Box := ⟨30334976,30343168,7921664,7929856,339968,352256⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2854 : Box := ⟨30334976,30343168,7921664,7929856,327680,352256⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2852) (right := parent2853) (by decide +kernel) join2852 join2853

noncomputable def parent2855 : Box := ⟨30334976,30343168,7913472,7929856,327680,352256⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := parent2851) (right := parent2854) (by decide +kernel) join2851 join2854

noncomputable def parent2856 : Box := ⟨30326784,30343168,7913472,7929856,327680,352256⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2858.box) (right := parent2855) (by decide +kernel) B2858.good join2855

noncomputable def parent2857 : Box := ⟨30326784,30334976,7913472,7929856,352256,376832⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2858 : Box := ⟨30334976,30343168,7921664,7929856,352256,364544⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'X') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2859 : Box := ⟨30334976,30343168,7921664,7929856,364544,376832⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := B2870.box) (right := B2871.box) (by decide +kernel) B2870.good B2871.good

noncomputable def parent2860 : Box := ⟨30334976,30343168,7921664,7929856,352256,376832⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := parent2858) (right := parent2859) (by decide +kernel) join2858 join2859

noncomputable def parent2861 : Box := ⟨30334976,30343168,7913472,7929856,352256,376832⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := B2867.box) (right := parent2860) (by decide +kernel) B2867.good join2860

noncomputable def parent2862 : Box := ⟨30326784,30343168,7913472,7929856,352256,376832⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2857) (right := parent2861) (by decide +kernel) join2857 join2861

noncomputable def parent2863 : Box := ⟨30326784,30343168,7913472,7929856,327680,376832⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := parent2856) (right := parent2862) (by decide +kernel) join2856 join2862

noncomputable def parent2864 : Box := ⟨30326784,30343168,7897088,7929856,327680,376832⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := parent2850) (right := parent2863) (by decide +kernel) join2850 join2863

noncomputable def parent2865 : Box := ⟨30310400,30343168,7897088,7929856,327680,376832⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := parent2847) (right := parent2864) (by decide +kernel) join2847 join2864

noncomputable def parent2866 : Box := ⟨30310400,30326784,7913472,7929856,376832,401408⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2867 : Box := ⟨30310400,30326784,7913472,7929856,401408,425984⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := B2875.box) (right := B2876.box) (by decide +kernel) B2875.good B2876.good

noncomputable def parent2868 : Box := ⟨30310400,30326784,7913472,7929856,376832,425984⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := parent2866) (right := parent2867) (by decide +kernel) join2866 join2867

noncomputable def parent2869 : Box := ⟨30310400,30326784,7897088,7929856,376832,425984⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := B2872.box) (right := parent2868) (by decide +kernel) B2872.good join2868

noncomputable def parent2870 : Box := ⟨30326784,30343168,7897088,7913472,376832,401408⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2871 : Box := ⟨30326784,30343168,7897088,7913472,401408,425984⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'X') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2872 : Box := ⟨30326784,30343168,7897088,7913472,376832,425984⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := parent2870) (right := parent2871) (by decide +kernel) join2870 join2871

noncomputable def parent2873 : Box := ⟨30326784,30334976,7913472,7929856,376832,401408⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2874 : Box := ⟨30334976,30343168,7913472,7929856,376832,401408⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := B2883.box) (right := B2884.box) (by decide +kernel) B2883.good B2884.good

noncomputable def parent2875 : Box := ⟨30326784,30343168,7913472,7929856,376832,401408⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := parent2873) (right := parent2874) (by decide +kernel) join2873 join2874

noncomputable def parent2876 : Box := ⟨30326784,30343168,7913472,7929856,401408,425984⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'X') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2877 : Box := ⟨30326784,30343168,7913472,7929856,376832,425984⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'T') (left := parent2875) (right := parent2876) (by decide +kernel) join2875 join2876

noncomputable def parent2878 : Box := ⟨30326784,30343168,7897088,7929856,376832,425984⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'Y') (left := parent2872) (right := parent2877) (by decide +kernel) join2872 join2877

noncomputable def parent2879 : Box := ⟨30310400,30343168,7897088,7929856,376832,425984⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := parent2869) (right := parent2878) (by decide +kernel) join2869 join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J44

