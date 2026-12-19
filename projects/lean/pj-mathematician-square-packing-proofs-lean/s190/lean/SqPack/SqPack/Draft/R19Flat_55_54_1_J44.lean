import SqPack.Draft.R19Flat_55_54_1_G117

import SqPack.Draft.R19Flat_55_54_1_G118

import SqPack.Draft.R19Flat_55_54_1_G119

import SqPack.Draft.R19Flat_55_54_1_G120

import SqPack.Draft.R19Flat_55_54_1_G98

import SqPack.Draft.R19Flat_55_54_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J44

noncomputable def parent2816 : Box := ⟨29130752,29147136,28770304,28803072,376832,425984⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := B2823.box) (right := B2824.box) (by decide +kernel) B2823.good B2824.good

noncomputable def parent2817 : Box := ⟨29147136,29163520,28770304,28803072,376832,425984⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2818 : Box := ⟨29130752,29163520,28770304,28803072,376832,425984⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := parent2816) (right := parent2817) (by decide +kernel) join2816 join2817

noncomputable def parent2819 : Box := ⟨29130752,29163520,28770304,28803072,327680,425984⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := J43.parent2815) (right := parent2818) (by decide +kernel) J43.join2815 join2818

noncomputable def parent2820 : Box := ⟨29130752,29163520,28803072,28835840,327680,376832⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2821 : Box := ⟨29130752,29163520,28803072,28835840,327680,425984⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'T') (left := parent2820) (right := B2829.box) (by decide +kernel) join2820 B2829.good

noncomputable def parent2822 : Box := ⟨29130752,29163520,28770304,28835840,327680,425984⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'Y') (left := parent2819) (right := parent2821) (by decide +kernel) join2819 join2821

noncomputable def parent2823 : Box := ⟨29097984,29163520,28770304,28835840,327680,425984⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'X') (left := J43.parent2811) (right := parent2822) (by decide +kernel) J43.join2811 join2822

noncomputable def parent2824 : Box := ⟨29097984,29130752,28770304,28803072,425984,475136⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2825 : Box := ⟨29097984,29130752,28770304,28803072,425984,524288⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'T') (left := parent2824) (right := B2832.box) (by decide +kernel) join2824 B2832.good

noncomputable def parent2826 : Box := ⟨29097984,29130752,28770304,28835840,425984,524288⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'Y') (left := parent2825) (right := B2833.box) (by decide +kernel) join2825 B2833.good

noncomputable def parent2827 : Box := ⟨29130752,29163520,28770304,28803072,425984,475136⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2828 : Box := ⟨29130752,29163520,28770304,28803072,425984,524288⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'T') (left := parent2827) (right := B2836.box) (by decide +kernel) join2827 B2836.good

noncomputable def parent2829 : Box := ⟨29130752,29163520,28770304,28835840,425984,524288⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'Y') (left := parent2828) (right := B2837.box) (by decide +kernel) join2828 B2837.good

noncomputable def parent2830 : Box := ⟨29097984,29163520,28770304,28835840,425984,524288⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'X') (left := parent2826) (right := parent2829) (by decide +kernel) join2826 join2829

noncomputable def parent2831 : Box := ⟨29097984,29163520,28770304,28835840,327680,524288⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := parent2823) (right := parent2830) (by decide +kernel) join2823 join2830

noncomputable def parent2832 : Box := ⟨29097984,29163520,28704768,28835840,327680,524288⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := J43.parent2797) (right := parent2831) (by decide +kernel) J43.join2797 join2831

noncomputable def parent2833 : Box := ⟨29163520,29196288,28737536,28770304,475136,524288⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2834 : Box := ⟨29163520,29196288,28737536,28770304,425984,524288⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := B2840.box) (right := parent2833) (by decide +kernel) B2840.good join2833

noncomputable def parent2835 : Box := ⟨29163520,29196288,28704768,28770304,425984,524288⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := B2839.box) (right := parent2834) (by decide +kernel) B2839.good join2834

noncomputable def parent2836 : Box := ⟨29196288,29229056,28737536,28770304,475136,524288⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2837 : Box := ⟨29196288,29229056,28737536,28770304,425984,524288⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := B2844.box) (right := parent2836) (by decide +kernel) B2844.good join2836

noncomputable def parent2838 : Box := ⟨29196288,29229056,28704768,28770304,425984,524288⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := B2843.box) (right := parent2837) (by decide +kernel) B2843.good join2837

noncomputable def parent2839 : Box := ⟨29163520,29229056,28704768,28770304,425984,524288⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := parent2835) (right := parent2838) (by decide +kernel) join2835 join2838

noncomputable def parent2840 : Box := ⟨29163520,29229056,28704768,28770304,327680,524288⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2838.box) (right := parent2839) (by decide +kernel) B2838.good join2839

noncomputable def parent2841 : Box := ⟨29163520,29179904,28770304,28803072,327680,376832⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2842 : Box := ⟨29163520,29196288,28770304,28803072,327680,376832⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2841) (right := B2849.box) (by decide +kernel) join2841 B2849.good

noncomputable def parent2843 : Box := ⟨29163520,29196288,28770304,28803072,376832,425984⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2844 : Box := ⟨29163520,29196288,28770304,28803072,327680,425984⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2843) (by decide +kernel) join2842 join2843

noncomputable def parent2845 : Box := ⟨29163520,29179904,28803072,28835840,327680,376832⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2846 : Box := ⟨29179904,29196288,28803072,28835840,327680,376832⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2847 : Box := ⟨29163520,29196288,28803072,28835840,327680,376832⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := parent2845) (right := parent2846) (by decide +kernel) join2845 join2846

noncomputable def parent2848 : Box := ⟨29163520,29196288,28803072,28835840,327680,425984⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'T') (left := parent2847) (right := B2856.box) (by decide +kernel) join2847 B2856.good

noncomputable def parent2849 : Box := ⟨29163520,29196288,28770304,28835840,327680,425984⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := parent2844) (right := parent2848) (by decide +kernel) join2844 join2848

noncomputable def parent2850 : Box := ⟨29196288,29229056,28770304,28803072,327680,376832⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2851 : Box := ⟨29196288,29229056,28770304,28803072,376832,425984⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2852 : Box := ⟨29196288,29229056,28770304,28803072,327680,425984⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := parent2850) (right := parent2851) (by decide +kernel) join2850 join2851

noncomputable def parent2853 : Box := ⟨29196288,29229056,28803072,28835840,327680,376832⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2854 : Box := ⟨29196288,29229056,28803072,28835840,327680,425984⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'T') (left := parent2853) (right := B2863.box) (by decide +kernel) join2853 B2863.good

noncomputable def parent2855 : Box := ⟨29196288,29229056,28770304,28835840,327680,425984⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'Y') (left := parent2852) (right := parent2854) (by decide +kernel) join2852 join2854

noncomputable def parent2856 : Box := ⟨29163520,29229056,28770304,28835840,327680,425984⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := parent2849) (right := parent2855) (by decide +kernel) join2849 join2855

noncomputable def parent2857 : Box := ⟨29163520,29196288,28770304,28803072,425984,475136⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2858 : Box := ⟨29163520,29196288,28770304,28803072,425984,524288⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2857) (right := B2866.box) (by decide +kernel) join2857 B2866.good

noncomputable def parent2859 : Box := ⟨29163520,29196288,28770304,28835840,425984,524288⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := parent2858) (right := B2867.box) (by decide +kernel) join2858 B2867.good

noncomputable def parent2860 : Box := ⟨29196288,29229056,28770304,28803072,425984,524288⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := B2868.box) (right := B2869.box) (by decide +kernel) B2868.good B2869.good

noncomputable def parent2861 : Box := ⟨29196288,29229056,28770304,28835840,425984,524288⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := parent2860) (right := B2870.box) (by decide +kernel) join2860 B2870.good

noncomputable def parent2862 : Box := ⟨29163520,29229056,28770304,28835840,425984,524288⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2859) (right := parent2861) (by decide +kernel) join2859 join2861

noncomputable def parent2863 : Box := ⟨29163520,29229056,28770304,28835840,327680,524288⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := parent2856) (right := parent2862) (by decide +kernel) join2856 join2862

noncomputable def parent2864 : Box := ⟨29163520,29229056,28704768,28835840,327680,524288⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := parent2840) (right := parent2863) (by decide +kernel) join2840 join2863

noncomputable def parent2865 : Box := ⟨29097984,29229056,28704768,28835840,327680,524288⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := parent2832) (right := parent2864) (by decide +kernel) join2832 join2864

noncomputable def parent2866 : Box := ⟨29097984,29229056,28704768,28835840,131072,524288⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := J43.parent2786) (right := parent2865) (by decide +kernel) J43.join2786 join2865

noncomputable def parent2867 : Box := ⟨29097984,29229056,28573696,28835840,131072,524288⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := B2355.box) (right := parent2866) (by decide +kernel) B2355.good join2866

noncomputable def parent2868 : Box := ⟨29229056,29245440,28803072,28819456,131072,155648⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2869 : Box := ⟨29229056,29245440,28803072,28819456,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2870 : Box := ⟨29229056,29245440,28803072,28819456,131072,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := parent2868) (right := parent2869) (by decide +kernel) join2868 join2869

noncomputable def parent2871 : Box := ⟨29229056,29237248,28819456,28827648,131072,143360⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2872 : Box := ⟨29229056,29237248,28819456,28827648,131072,155648⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := parent2871) (right := B2880.box) (by decide +kernel) join2871 B2880.good

noncomputable def parent2873 : Box := ⟨29229056,29237248,28819456,28835840,131072,155648⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := parent2872) (right := B2881.box) (by decide +kernel) join2872 B2881.good

noncomputable def parent2874 : Box := ⟨29237248,29245440,28819456,28827648,131072,143360⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2875 : Box := ⟨29237248,29245440,28819456,28827648,131072,155648⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2874) (right := B2884.box) (by decide +kernel) join2874 B2884.good

noncomputable def parent2876 : Box := ⟨29237248,29245440,28819456,28835840,131072,155648⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := parent2875) (right := B2885.box) (by decide +kernel) join2875 B2885.good

noncomputable def parent2877 : Box := ⟨29229056,29245440,28819456,28835840,131072,155648⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2873) (right := parent2876) (by decide +kernel) join2873 join2876

noncomputable def parent2878 : Box := ⟨29229056,29237248,28819456,28827648,155648,180224⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2879 : Box := ⟨29229056,29237248,28819456,28835840,155648,180224⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := parent2878) (right := B2888.box) (by decide +kernel) join2878 B2888.good

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J44

