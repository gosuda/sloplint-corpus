import SqPack.Draft.R19Flat_55_55_1_G117

import SqPack.Draft.R19Flat_55_55_1_G118

import SqPack.Draft.R19Flat_55_55_1_G119

import SqPack.Draft.R19Flat_55_55_1_G120

import SqPack.Draft.R19Flat_55_55_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J44

noncomputable def parent2816 : Box := ⟨29016064,29032448,28884992,28901376,327680,376832⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2817 : Box := ⟨29016064,29032448,28868608,28901376,327680,376832⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := B2821.box) (right := parent2816) (by decide +kernel) B2821.good join2816

noncomputable def parent2818 : Box := ⟨28999680,29032448,28868608,28901376,327680,376832⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := J43.parent2815) (right := parent2817) (by decide +kernel) J43.join2815 join2817

noncomputable def parent2819 : Box := ⟨28999680,29016064,28884992,28901376,376832,425984⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'T') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2820 : Box := ⟨28999680,29016064,28868608,28901376,376832,425984⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := parent2819) (by decide +kernel) B2824.good join2819

noncomputable def parent2821 : Box := ⟨28999680,29032448,28868608,28901376,376832,425984⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := parent2820) (right := B2827.box) (by decide +kernel) join2820 B2827.good

noncomputable def parent2822 : Box := ⟨28999680,29032448,28868608,28901376,327680,425984⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := parent2818) (right := parent2821) (by decide +kernel) join2818 join2821

noncomputable def parent2823 : Box := ⟨28999680,29032448,28835840,28901376,327680,425984⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := J43.parent2812) (right := parent2822) (by decide +kernel) J43.join2812 join2822

noncomputable def parent2824 : Box := ⟨28966912,29032448,28835840,28901376,327680,425984⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := J43.parent2810) (right := parent2823) (by decide +kernel) J43.join2810 join2823

noncomputable def parent2825 : Box := ⟨28966912,28999680,28868608,28901376,425984,475136⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := B2829.box) (right := B2830.box) (by decide +kernel) B2829.good B2830.good

noncomputable def parent2826 : Box := ⟨28966912,28999680,28868608,28901376,425984,524288⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'T') (left := parent2825) (right := B2831.box) (by decide +kernel) join2825 B2831.good

noncomputable def parent2827 : Box := ⟨28966912,28999680,28835840,28901376,425984,524288⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'Y') (left := B2828.box) (right := parent2826) (by decide +kernel) B2828.good join2826

noncomputable def parent2828 : Box := ⟨28999680,29032448,28835840,28901376,425984,524288⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := B2833.box) (by decide +kernel) B2832.good B2833.good

noncomputable def parent2829 : Box := ⟨28966912,29032448,28835840,28901376,425984,524288⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2827) (right := parent2828) (by decide +kernel) join2827 join2828

noncomputable def parent2830 : Box := ⟨28966912,29032448,28835840,28901376,327680,524288⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2829) (by decide +kernel) join2824 join2829

noncomputable def parent2831 : Box := ⟨28966912,28975104,28909568,28917760,327680,352256⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'T') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2832 : Box := ⟨28966912,28975104,28901376,28917760,327680,352256⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'Y') (left := B2834.box) (right := parent2831) (by decide +kernel) B2834.good join2831

noncomputable def parent2833 : Box := ⟨28975104,28983296,28909568,28917760,327680,352256⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'T') (left := B2838.box) (right := B2839.box) (by decide +kernel) B2838.good B2839.good

noncomputable def parent2834 : Box := ⟨28975104,28983296,28901376,28917760,327680,352256⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'Y') (left := B2837.box) (right := parent2833) (by decide +kernel) B2837.good join2833

noncomputable def parent2835 : Box := ⟨28966912,28983296,28901376,28917760,327680,352256⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := parent2832) (right := parent2834) (by decide +kernel) join2832 join2834

noncomputable def parent2836 : Box := ⟨28966912,28975104,28909568,28917760,352256,376832⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2837 : Box := ⟨28966912,28975104,28901376,28917760,352256,376832⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := B2840.box) (right := parent2836) (by decide +kernel) B2840.good join2836

noncomputable def parent2838 : Box := ⟨28975104,28983296,28909568,28917760,352256,376832⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2844.box) (right := B2845.box) (by decide +kernel) B2844.good B2845.good

noncomputable def parent2839 : Box := ⟨28975104,28983296,28901376,28917760,352256,376832⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := B2843.box) (right := parent2838) (by decide +kernel) B2843.good join2838

noncomputable def parent2840 : Box := ⟨28966912,28983296,28901376,28917760,352256,376832⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := parent2837) (right := parent2839) (by decide +kernel) join2837 join2839

noncomputable def parent2841 : Box := ⟨28966912,28983296,28901376,28917760,327680,376832⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'T') (left := parent2835) (right := parent2840) (by decide +kernel) join2835 join2840

noncomputable def parent2842 : Box := ⟨28966912,28975104,28917760,28925952,327680,352256⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'T') (left := B2846.box) (right := B2847.box) (by decide +kernel) B2846.good B2847.good

noncomputable def parent2843 : Box := ⟨28966912,28975104,28925952,28934144,327680,352256⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'T') (left := B2848.box) (right := B2849.box) (by decide +kernel) B2848.good B2849.good

noncomputable def parent2844 : Box := ⟨28966912,28975104,28917760,28934144,327680,352256⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'Y') (left := parent2842) (right := parent2843) (by decide +kernel) join2842 join2843

noncomputable def parent2845 : Box := ⟨28975104,28983296,28917760,28925952,327680,352256⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := B2850.box) (right := B2851.box) (by decide +kernel) B2850.good B2851.good

noncomputable def parent2846 : Box := ⟨28975104,28983296,28925952,28934144,327680,352256⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'T') (left := B2852.box) (right := B2853.box) (by decide +kernel) B2852.good B2853.good

noncomputable def parent2847 : Box := ⟨28975104,28983296,28917760,28934144,327680,352256⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'Y') (left := parent2845) (right := parent2846) (by decide +kernel) join2845 join2846

noncomputable def parent2848 : Box := ⟨28966912,28983296,28917760,28934144,327680,352256⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := parent2844) (right := parent2847) (by decide +kernel) join2844 join2847

noncomputable def parent2849 : Box := ⟨28966912,28975104,28917760,28925952,352256,376832⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2850 : Box := ⟨28966912,28975104,28925952,28934144,352256,376832⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := B2856.box) (right := B2857.box) (by decide +kernel) B2856.good B2857.good

noncomputable def parent2851 : Box := ⟨28966912,28975104,28917760,28934144,352256,376832⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := parent2849) (right := parent2850) (by decide +kernel) join2849 join2850

noncomputable def parent2852 : Box := ⟨28975104,28983296,28917760,28925952,352256,376832⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := B2858.box) (right := B2859.box) (by decide +kernel) B2858.good B2859.good

noncomputable def parent2853 : Box := ⟨28975104,28983296,28917760,28934144,352256,376832⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := parent2852) (right := B2860.box) (by decide +kernel) join2852 B2860.good

noncomputable def parent2854 : Box := ⟨28966912,28983296,28917760,28934144,352256,376832⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := parent2851) (right := parent2853) (by decide +kernel) join2851 join2853

noncomputable def parent2855 : Box := ⟨28966912,28983296,28917760,28934144,327680,376832⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := parent2848) (right := parent2854) (by decide +kernel) join2848 join2854

noncomputable def parent2856 : Box := ⟨28966912,28983296,28901376,28934144,327680,376832⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := parent2841) (right := parent2855) (by decide +kernel) join2841 join2855

noncomputable def parent2857 : Box := ⟨28983296,28991488,28901376,28917760,327680,352256⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'Y') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2858 : Box := ⟨28991488,28999680,28901376,28917760,327680,352256⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'Y') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2859 : Box := ⟨28983296,28999680,28901376,28917760,327680,352256⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := parent2857) (right := parent2858) (by decide +kernel) join2857 join2858

noncomputable def parent2860 : Box := ⟨28983296,28991488,28909568,28917760,352256,376832⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'T') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2861 : Box := ⟨28983296,28991488,28901376,28917760,352256,376832⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'Y') (left := B2865.box) (right := parent2860) (by decide +kernel) B2865.good join2860

noncomputable def parent2862 : Box := ⟨28983296,28999680,28901376,28917760,352256,376832⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'X') (left := parent2861) (right := B2868.box) (by decide +kernel) join2861 B2868.good

noncomputable def parent2863 : Box := ⟨28983296,28999680,28901376,28917760,327680,376832⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := parent2859) (right := parent2862) (by decide +kernel) join2859 join2862

noncomputable def parent2864 : Box := ⟨28983296,28991488,28917760,28925952,327680,352256⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'T') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2865 : Box := ⟨28983296,28991488,28925952,28934144,327680,352256⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2866 : Box := ⟨28983296,28991488,28917760,28934144,327680,352256⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨28991488,28999680,28917760,28925952,327680,352256⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'T') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2868 : Box := ⟨28991488,28999680,28917760,28934144,327680,352256⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'Y') (left := parent2867) (right := B2875.box) (by decide +kernel) join2867 B2875.good

noncomputable def parent2869 : Box := ⟨28983296,28999680,28917760,28934144,327680,352256⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := parent2866) (right := parent2868) (by decide +kernel) join2866 join2868

noncomputable def parent2870 : Box := ⟨28983296,28991488,28917760,28934144,352256,376832⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'Y') (left := B2876.box) (right := B2877.box) (by decide +kernel) B2876.good B2877.good

noncomputable def parent2871 : Box := ⟨28991488,28999680,28917760,28934144,352256,376832⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'Y') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2872 : Box := ⟨28983296,28999680,28917760,28934144,352256,376832⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := parent2870) (right := parent2871) (by decide +kernel) join2870 join2871

noncomputable def parent2873 : Box := ⟨28983296,28999680,28917760,28934144,327680,376832⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'T') (left := parent2869) (right := parent2872) (by decide +kernel) join2869 join2872

noncomputable def parent2874 : Box := ⟨28983296,28999680,28901376,28934144,327680,376832⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'Y') (left := parent2863) (right := parent2873) (by decide +kernel) join2863 join2873

noncomputable def parent2875 : Box := ⟨28966912,28999680,28901376,28934144,327680,376832⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'X') (left := parent2856) (right := parent2874) (by decide +kernel) join2856 join2874

noncomputable def parent2876 : Box := ⟨28966912,28975104,28909568,28917760,376832,401408⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2877 : Box := ⟨28966912,28975104,28901376,28917760,376832,401408⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'Y') (left := B2880.box) (right := parent2876) (by decide +kernel) B2880.good join2876

noncomputable def parent2878 : Box := ⟨28966912,28983296,28901376,28917760,376832,401408⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := parent2877) (right := B2883.box) (by decide +kernel) join2877 B2883.good

noncomputable def parent2879 : Box := ⟨28966912,28983296,28901376,28917760,376832,425984⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2878) (right := B2884.box) (by decide +kernel) join2878 B2884.good

#print axioms join2879

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J44

