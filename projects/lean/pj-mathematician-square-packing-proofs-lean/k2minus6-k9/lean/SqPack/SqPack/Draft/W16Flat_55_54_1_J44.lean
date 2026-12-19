import SqPack.Draft.W16Flat_55_54_1_G117

import SqPack.Draft.W16Flat_55_54_1_G118

import SqPack.Draft.W16Flat_55_54_1_G119

import SqPack.Draft.W16Flat_55_54_1_G120

import SqPack.Draft.W16Flat_55_54_1_G99

import SqPack.Draft.W16Flat_55_54_1_J37

import SqPack.Draft.W16Flat_55_54_1_J42

import SqPack.Draft.W16Flat_55_54_1_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J44

noncomputable def parent2816 : Box := ⟨29073408,29081600,28803072,28819456,253952,278528⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'Y') (left := J43.parent2815) (right := B2827.box) (by decide +kernel) J43.join2815 B2827.good

noncomputable def parent2817 : Box := ⟨29065216,29081600,28803072,28819456,253952,278528⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'X') (left := J43.parent2814) (right := parent2816) (by decide +kernel) J43.join2814 join2816

noncomputable def parent2818 : Box := ⟨29065216,29081600,28803072,28819456,229376,278528⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'T') (left := J43.parent2812) (right := parent2817) (by decide +kernel) J43.join2812 join2817

noncomputable def parent2819 : Box := ⟨29065216,29081600,28803072,28835840,229376,278528⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'Y') (left := parent2818) (right := B2828.box) (by decide +kernel) join2818 B2828.good

noncomputable def parent2820 : Box := ⟨29081600,29089792,28811264,28819456,229376,253952⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := B2830.box) (right := B2831.box) (by decide +kernel) B2830.good B2831.good

noncomputable def parent2821 : Box := ⟨29081600,29089792,28803072,28819456,229376,253952⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'Y') (left := B2829.box) (right := parent2820) (by decide +kernel) B2829.good join2820

noncomputable def parent2822 : Box := ⟨29089792,29097984,28811264,28819456,229376,253952⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'T') (left := B2833.box) (right := B2834.box) (by decide +kernel) B2833.good B2834.good

noncomputable def parent2823 : Box := ⟨29089792,29097984,28803072,28819456,229376,253952⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'Y') (left := B2832.box) (right := parent2822) (by decide +kernel) B2832.good join2822

noncomputable def parent2824 : Box := ⟨29081600,29097984,28803072,28819456,229376,253952⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'X') (left := parent2821) (right := parent2823) (by decide +kernel) join2821 join2823

noncomputable def parent2825 : Box := ⟨29081600,29089792,28803072,28819456,253952,278528⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'Y') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2826 : Box := ⟨29081600,29097984,28803072,28819456,253952,278528⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := parent2825) (right := B2837.box) (by decide +kernel) join2825 B2837.good

noncomputable def parent2827 : Box := ⟨29081600,29097984,28803072,28819456,229376,278528⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2824) (right := parent2826) (by decide +kernel) join2824 join2826

noncomputable def parent2828 : Box := ⟨29081600,29097984,28803072,28835840,229376,278528⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := parent2827) (right := B2838.box) (by decide +kernel) join2827 B2838.good

noncomputable def parent2829 : Box := ⟨29065216,29097984,28803072,28835840,229376,278528⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2819) (right := parent2828) (by decide +kernel) join2819 join2828

noncomputable def parent2830 : Box := ⟨29065216,29073408,28803072,28811264,278528,303104⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2831 : Box := ⟨29065216,29073408,28803072,28819456,278528,303104⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := parent2830) (right := B2841.box) (by decide +kernel) join2830 B2841.good

noncomputable def parent2832 : Box := ⟨29073408,29081600,28803072,28811264,278528,303104⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'T') (left := B2842.box) (right := B2843.box) (by decide +kernel) B2842.good B2843.good

noncomputable def parent2833 : Box := ⟨29073408,29081600,28803072,28819456,278528,303104⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'Y') (left := parent2832) (right := B2844.box) (by decide +kernel) join2832 B2844.good

noncomputable def parent2834 : Box := ⟨29065216,29081600,28803072,28819456,278528,303104⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'X') (left := parent2831) (right := parent2833) (by decide +kernel) join2831 join2833

noncomputable def parent2835 : Box := ⟨29065216,29081600,28803072,28819456,303104,327680⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2836 : Box := ⟨29065216,29081600,28803072,28819456,278528,327680⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'T') (left := parent2834) (right := parent2835) (by decide +kernel) join2834 join2835

noncomputable def parent2837 : Box := ⟨29065216,29081600,28803072,28835840,278528,327680⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'Y') (left := parent2836) (right := B2847.box) (by decide +kernel) join2836 B2847.good

noncomputable def parent2838 : Box := ⟨29081600,29089792,28803072,28811264,278528,303104⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'T') (left := B2848.box) (right := B2849.box) (by decide +kernel) B2848.good B2849.good

noncomputable def parent2839 : Box := ⟨29081600,29089792,28803072,28819456,278528,303104⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'Y') (left := parent2838) (right := B2850.box) (by decide +kernel) join2838 B2850.good

noncomputable def parent2840 : Box := ⟨29089792,29097984,28803072,28811264,278528,303104⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'T') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2841 : Box := ⟨29089792,29097984,28803072,28819456,278528,303104⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'Y') (left := parent2840) (right := B2853.box) (by decide +kernel) join2840 B2853.good

noncomputable def parent2842 : Box := ⟨29081600,29097984,28803072,28819456,278528,303104⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'X') (left := parent2839) (right := parent2841) (by decide +kernel) join2839 join2841

noncomputable def parent2843 : Box := ⟨29081600,29097984,28803072,28819456,303104,327680⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2854.box) (right := B2855.box) (by decide +kernel) B2854.good B2855.good

noncomputable def parent2844 : Box := ⟨29081600,29097984,28803072,28819456,278528,327680⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'T') (left := parent2842) (right := parent2843) (by decide +kernel) join2842 join2843

noncomputable def parent2845 : Box := ⟨29081600,29097984,28803072,28835840,278528,327680⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'Y') (left := parent2844) (right := B2856.box) (by decide +kernel) join2844 B2856.good

noncomputable def parent2846 : Box := ⟨29065216,29097984,28803072,28835840,278528,327680⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'X') (left := parent2837) (right := parent2845) (by decide +kernel) join2837 join2845

noncomputable def parent2847 : Box := ⟨29065216,29097984,28803072,28835840,229376,327680⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'T') (left := parent2829) (right := parent2846) (by decide +kernel) join2829 join2846

noncomputable def parent2848 : Box := ⟨29065216,29097984,28770304,28835840,229376,327680⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'Y') (left := J43.parent2807) (right := parent2847) (by decide +kernel) J43.join2807 join2847

noncomputable def parent2849 : Box := ⟨29032448,29097984,28770304,28835840,229376,327680⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'X') (left := J43.parent2794) (right := parent2848) (by decide +kernel) J43.join2794 join2848

noncomputable def parent2850 : Box := ⟨29032448,29097984,28770304,28835840,131072,327680⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'T') (left := J42.parent2731) (right := parent2849) (by decide +kernel) J42.join2731 join2849

noncomputable def parent2851 : Box := ⟨29032448,29097984,28704768,28835840,131072,327680⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := parent2850) (by decide +kernel) B2382.good join2850

noncomputable def parent2852 : Box := ⟨28966912,29097984,28704768,28835840,131072,327680⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'X') (left := J37.parent2377) (right := parent2851) (by decide +kernel) J37.join2377 join2851

noncomputable def parent2853 : Box := ⟨28966912,28983296,28753920,28770304,376832,401408⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'X') (left := B2860.box) (right := B2861.box) (by decide +kernel) B2860.good B2861.good

noncomputable def parent2854 : Box := ⟨28966912,28983296,28753920,28770304,401408,425984⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := B2862.box) (right := B2863.box) (by decide +kernel) B2862.good B2863.good

noncomputable def parent2855 : Box := ⟨28966912,28983296,28753920,28770304,376832,425984⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := parent2853) (right := parent2854) (by decide +kernel) join2853 join2854

noncomputable def parent2856 : Box := ⟨28966912,28983296,28737536,28770304,376832,425984⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'Y') (left := B2859.box) (right := parent2855) (by decide +kernel) B2859.good join2855

noncomputable def parent2857 : Box := ⟨28983296,28999680,28753920,28770304,401408,425984⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2866.box) (right := B2867.box) (by decide +kernel) B2866.good B2867.good

noncomputable def parent2858 : Box := ⟨28983296,28999680,28753920,28770304,376832,425984⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := B2865.box) (right := parent2857) (by decide +kernel) B2865.good join2857

noncomputable def parent2859 : Box := ⟨28983296,28999680,28737536,28770304,376832,425984⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'Y') (left := B2864.box) (right := parent2858) (by decide +kernel) B2864.good join2858

noncomputable def parent2860 : Box := ⟨28966912,28999680,28737536,28770304,376832,425984⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := parent2856) (right := parent2859) (by decide +kernel) join2856 join2859

noncomputable def parent2861 : Box := ⟨28966912,28999680,28737536,28770304,327680,425984⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := B2858.box) (right := parent2860) (by decide +kernel) B2858.good join2860

noncomputable def parent2862 : Box := ⟨28966912,28999680,28704768,28770304,327680,425984⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := B2857.box) (right := parent2861) (by decide +kernel) B2857.good join2861

noncomputable def parent2863 : Box := ⟨28999680,29016064,28753920,28770304,376832,425984⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2864 : Box := ⟨28999680,29016064,28737536,28770304,376832,425984⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'Y') (left := B2870.box) (right := parent2863) (by decide +kernel) B2870.good join2863

noncomputable def parent2865 : Box := ⟨29016064,29032448,28753920,28770304,376832,425984⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'T') (left := B2874.box) (right := B2875.box) (by decide +kernel) B2874.good B2875.good

noncomputable def parent2866 : Box := ⟨29016064,29032448,28737536,28770304,376832,425984⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'Y') (left := B2873.box) (right := parent2865) (by decide +kernel) B2873.good join2865

noncomputable def parent2867 : Box := ⟨28999680,29032448,28737536,28770304,376832,425984⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'X') (left := parent2864) (right := parent2866) (by decide +kernel) join2864 join2866

noncomputable def parent2868 : Box := ⟨28999680,29032448,28737536,28770304,327680,425984⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'T') (left := B2869.box) (right := parent2867) (by decide +kernel) B2869.good join2867

noncomputable def parent2869 : Box := ⟨28999680,29032448,28704768,28770304,327680,425984⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'Y') (left := B2868.box) (right := parent2868) (by decide +kernel) B2868.good join2868

noncomputable def parent2870 : Box := ⟨28966912,29032448,28704768,28770304,327680,425984⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := parent2862) (right := parent2869) (by decide +kernel) join2862 join2869

noncomputable def parent2871 : Box := ⟨28966912,28983296,28753920,28770304,425984,450560⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'X') (left := B2878.box) (right := B2879.box) (by decide +kernel) B2878.good B2879.good

noncomputable def parent2872 : Box := ⟨28966912,28983296,28753920,28770304,425984,475136⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'T') (left := parent2871) (right := B2880.box) (by decide +kernel) join2871 B2880.good

noncomputable def parent2873 : Box := ⟨28966912,28983296,28737536,28770304,425984,475136⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'Y') (left := B2877.box) (right := parent2872) (by decide +kernel) B2877.good join2872

noncomputable def parent2874 : Box := ⟨28983296,28999680,28753920,28770304,425984,450560⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'X') (left := B2882.box) (right := B2883.box) (by decide +kernel) B2882.good B2883.good

noncomputable def parent2875 : Box := ⟨28983296,28999680,28753920,28770304,425984,475136⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'T') (left := parent2874) (right := B2884.box) (by decide +kernel) join2874 B2884.good

noncomputable def parent2876 : Box := ⟨28983296,28999680,28737536,28770304,425984,475136⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'Y') (left := B2881.box) (right := parent2875) (by decide +kernel) B2881.good join2875

noncomputable def parent2877 : Box := ⟨28966912,28999680,28737536,28770304,425984,475136⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := parent2873) (right := parent2876) (by decide +kernel) join2873 join2876

noncomputable def parent2878 : Box := ⟨28966912,28983296,28737536,28753920,475136,524288⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'T') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2879 : Box := ⟨28966912,28983296,28737536,28770304,475136,524288⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'Y') (left := parent2878) (right := B2887.box) (by decide +kernel) join2878 B2887.good

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J44

