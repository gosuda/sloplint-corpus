import SqPack.Draft.W16Flat_55_55_1_G117

import SqPack.Draft.W16Flat_55_55_1_G118

import SqPack.Draft.W16Flat_55_55_1_G119

import SqPack.Draft.W16Flat_55_55_1_G120

import SqPack.Draft.W16Flat_55_55_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J44

noncomputable def parent2816 : Box := ⟨29057024,29065216,28860416,28868608,167936,180224⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'X') (left := B2824.box) (right := B2825.box) (by decide +kernel) B2824.good B2825.good

noncomputable def parent2817 : Box := ⟨29057024,29065216,28860416,28868608,155648,180224⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'T') (left := B2823.box) (right := parent2816) (by decide +kernel) B2823.good join2816

noncomputable def parent2818 : Box := ⟨29057024,29065216,28852224,28868608,155648,180224⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'Y') (left := B2822.box) (right := parent2817) (by decide +kernel) B2822.good join2817

noncomputable def parent2819 : Box := ⟨29048832,29065216,28852224,28868608,155648,180224⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2818) (by decide +kernel) J43.join2815 join2818

noncomputable def parent2820 : Box := ⟨29048832,29065216,28852224,28868608,131072,180224⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := J43.parent2811) (right := parent2819) (by decide +kernel) J43.join2811 join2819

noncomputable def parent2821 : Box := ⟨29048832,29065216,28835840,28868608,131072,180224⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := J43.parent2780) (right := parent2820) (by decide +kernel) J43.join2780 join2820

noncomputable def parent2822 : Box := ⟨29032448,29065216,28835840,28868608,131072,180224⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := J43.parent2778) (right := parent2821) (by decide +kernel) J43.join2778 join2821

noncomputable def parent2823 : Box := ⟨29032448,29048832,28835840,28852224,180224,229376⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := B2826.box) (right := B2827.box) (by decide +kernel) B2826.good B2827.good

noncomputable def parent2824 : Box := ⟨29032448,29040640,28860416,28868608,180224,204800⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'T') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2825 : Box := ⟨29032448,29040640,28852224,28868608,180224,204800⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := parent2824) (by decide +kernel) B2828.good join2824

noncomputable def parent2826 : Box := ⟨29040640,29048832,28860416,28868608,180224,204800⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2827 : Box := ⟨29040640,29048832,28852224,28868608,180224,204800⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2831.box) (right := parent2826) (by decide +kernel) B2831.good join2826

noncomputable def parent2828 : Box := ⟨29032448,29048832,28852224,28868608,180224,204800⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'X') (left := parent2825) (right := parent2827) (by decide +kernel) join2825 join2827

noncomputable def parent2829 : Box := ⟨29032448,29048832,28852224,28868608,204800,229376⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := B2834.box) (right := B2835.box) (by decide +kernel) B2834.good B2835.good

noncomputable def parent2830 : Box := ⟨29032448,29048832,28852224,28868608,180224,229376⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2828) (right := parent2829) (by decide +kernel) join2828 join2829

noncomputable def parent2831 : Box := ⟨29032448,29048832,28835840,28868608,180224,229376⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := parent2823) (right := parent2830) (by decide +kernel) join2823 join2830

noncomputable def parent2832 : Box := ⟨29048832,29057024,28860416,28868608,180224,204800⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := B2838.box) (right := B2839.box) (by decide +kernel) B2838.good B2839.good

noncomputable def parent2833 : Box := ⟨29048832,29057024,28852224,28868608,180224,204800⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := B2837.box) (right := parent2832) (by decide +kernel) B2837.good join2832

noncomputable def parent2834 : Box := ⟨29057024,29065216,28860416,28868608,180224,204800⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2835 : Box := ⟨29057024,29065216,28852224,28868608,180224,204800⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'Y') (left := B2840.box) (right := parent2834) (by decide +kernel) B2840.good join2834

noncomputable def parent2836 : Box := ⟨29048832,29065216,28852224,28868608,180224,204800⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := parent2833) (right := parent2835) (by decide +kernel) join2833 join2835

noncomputable def parent2837 : Box := ⟨29048832,29065216,28852224,28868608,204800,229376⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'X') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2838 : Box := ⟨29048832,29065216,28852224,28868608,180224,229376⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := parent2836) (right := parent2837) (by decide +kernel) join2836 join2837

noncomputable def parent2839 : Box := ⟨29048832,29065216,28835840,28868608,180224,229376⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2836.box) (right := parent2838) (by decide +kernel) B2836.good join2838

noncomputable def parent2840 : Box := ⟨29032448,29065216,28835840,28868608,180224,229376⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2831) (right := parent2839) (by decide +kernel) join2831 join2839

noncomputable def parent2841 : Box := ⟨29032448,29065216,28835840,28868608,131072,229376⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := parent2822) (right := parent2840) (by decide +kernel) join2822 join2840

noncomputable def parent2842 : Box := ⟨29032448,29036544,28868608,28876800,131072,143360⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'Y') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2843 : Box := ⟨29036544,29040640,28868608,28876800,131072,143360⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'Y') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2844 : Box := ⟨29032448,29040640,28868608,28876800,131072,143360⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := parent2842) (right := parent2843) (by decide +kernel) join2842 join2843

noncomputable def parent2845 : Box := ⟨29032448,29040640,28868608,28876800,143360,155648⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'X') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2846 : Box := ⟨29032448,29040640,28868608,28876800,131072,155648⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := parent2844) (right := parent2845) (by decide +kernel) join2844 join2845

noncomputable def parent2847 : Box := ⟨29032448,29040640,28876800,28884992,131072,155648⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2848 : Box := ⟨29032448,29040640,28868608,28884992,131072,155648⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := parent2846) (right := parent2847) (by decide +kernel) join2846 join2847

noncomputable def parent2849 : Box := ⟨29040640,29044736,28868608,28876800,131072,143360⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'Y') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2850 : Box := ⟨29044736,29048832,28868608,28876800,131072,143360⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'Y') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2851 : Box := ⟨29040640,29048832,28868608,28876800,131072,143360⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := parent2849) (right := parent2850) (by decide +kernel) join2849 join2850

noncomputable def parent2852 : Box := ⟨29040640,29048832,28868608,28876800,143360,155648⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2853 : Box := ⟨29040640,29048832,28868608,28876800,131072,155648⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'T') (left := parent2851) (right := parent2852) (by decide +kernel) join2851 join2852

noncomputable def parent2854 : Box := ⟨29040640,29048832,28876800,28884992,143360,155648⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2855 : Box := ⟨29040640,29048832,28876800,28884992,131072,155648⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := B2859.box) (right := parent2854) (by decide +kernel) B2859.good join2854

noncomputable def parent2856 : Box := ⟨29040640,29048832,28868608,28884992,131072,155648⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2853) (right := parent2855) (by decide +kernel) join2853 join2855

noncomputable def parent2857 : Box := ⟨29032448,29048832,28868608,28884992,131072,155648⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := parent2848) (right := parent2856) (by decide +kernel) join2848 join2856

noncomputable def parent2858 : Box := ⟨29032448,29036544,28868608,28876800,155648,167936⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2859 : Box := ⟨29036544,29040640,28868608,28876800,155648,167936⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := B2865.box) (by decide +kernel) B2864.good B2865.good

noncomputable def parent2860 : Box := ⟨29032448,29040640,28868608,28876800,155648,167936⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2858) (right := parent2859) (by decide +kernel) join2858 join2859

noncomputable def parent2861 : Box := ⟨29032448,29040640,28868608,28876800,155648,180224⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2860) (right := B2866.box) (by decide +kernel) join2860 B2866.good

noncomputable def parent2862 : Box := ⟨29032448,29040640,28876800,28884992,155648,167936⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2863 : Box := ⟨29032448,29040640,28876800,28884992,167936,180224⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'X') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2864 : Box := ⟨29032448,29040640,28876800,28884992,155648,180224⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := parent2862) (right := parent2863) (by decide +kernel) join2862 join2863

noncomputable def parent2865 : Box := ⟨29032448,29040640,28868608,28884992,155648,180224⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'Y') (left := parent2861) (right := parent2864) (by decide +kernel) join2861 join2864

noncomputable def parent2866 : Box := ⟨29040640,29044736,28868608,28876800,155648,167936⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2867 : Box := ⟨29044736,29048832,28868608,28876800,155648,167936⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2868 : Box := ⟨29040640,29048832,28868608,28876800,155648,167936⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2866) (right := parent2867) (by decide +kernel) join2866 join2867

noncomputable def parent2869 : Box := ⟨29040640,29048832,28868608,28876800,155648,180224⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'T') (left := parent2868) (right := B2875.box) (by decide +kernel) join2868 B2875.good

noncomputable def parent2870 : Box := ⟨29040640,29048832,28876800,28884992,155648,180224⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'T') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2871 : Box := ⟨29040640,29048832,28868608,28884992,155648,180224⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := parent2869) (right := parent2870) (by decide +kernel) join2869 join2870

noncomputable def parent2872 : Box := ⟨29032448,29048832,28868608,28884992,155648,180224⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2865) (right := parent2871) (by decide +kernel) join2865 join2871

noncomputable def parent2873 : Box := ⟨29032448,29048832,28868608,28884992,131072,180224⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2857) (right := parent2872) (by decide +kernel) join2857 join2872

noncomputable def parent2874 : Box := ⟨29032448,29048832,28884992,28901376,131072,180224⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2875 : Box := ⟨29032448,29048832,28868608,28901376,131072,180224⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := parent2873) (right := parent2874) (by decide +kernel) join2873 join2874

noncomputable def parent2876 : Box := ⟨29048832,29052928,28868608,28876800,131072,143360⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2880.box) (right := B2881.box) (by decide +kernel) B2880.good B2881.good

noncomputable def parent2877 : Box := ⟨29052928,29057024,28868608,28876800,131072,143360⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2878 : Box := ⟨29048832,29057024,28868608,28876800,131072,143360⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := parent2876) (right := parent2877) (by decide +kernel) join2876 join2877

noncomputable def parent2879 : Box := ⟨29048832,29057024,28868608,28876800,143360,155648⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'X') (left := B2884.box) (right := B2885.box) (by decide +kernel) B2884.good B2885.good

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J44

