import SqPack.Draft.W16Flat_63_67_4_G117

import SqPack.Draft.W16Flat_63_67_4_G118

import SqPack.Draft.W16Flat_63_67_4_G119

import SqPack.Draft.W16Flat_63_67_4_G120

import SqPack.Draft.W16Flat_63_67_4_J17

import SqPack.Draft.W16Flat_63_67_4_J30

import SqPack.Draft.W16Flat_63_67_4_J43

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J44

noncomputable def parent2816 : Box := ⟨33292288,33423360,35258368,35389440,4194304,4587520⟩
theorem join2816 : RootGood parent2816 := RootGood.of_split (code := 'T') (left := J30.parent1934) (right := J43.parent2815) (by decide +kernel) J30.join1934 J43.join2815

noncomputable def parent2817 : Box := ⟨33292288,33423360,35127296,35389440,4194304,4587520⟩
theorem join2817 : RootGood parent2817 := RootGood.of_split (code := 'Y') (left := J17.parent1143) (right := parent2816) (by decide +kernel) J17.join1143 join2816

noncomputable def parent2818 : Box := ⟨33423360,33488896,35127296,35192832,4194304,4292608⟩
theorem join2818 : RootGood parent2818 := RootGood.of_split (code := 'X') (left := B2820.box) (right := B2821.box) (by decide +kernel) B2820.good B2821.good

noncomputable def parent2819 : Box := ⟨33423360,33488896,35127296,35192832,4292608,4390912⟩
theorem join2819 : RootGood parent2819 := RootGood.of_split (code := 'X') (left := B2822.box) (right := B2823.box) (by decide +kernel) B2822.good B2823.good

noncomputable def parent2820 : Box := ⟨33423360,33488896,35127296,35192832,4194304,4390912⟩
theorem join2820 : RootGood parent2820 := RootGood.of_split (code := 'T') (left := parent2818) (right := parent2819) (by decide +kernel) join2818 join2819

noncomputable def parent2821 : Box := ⟨33423360,33456128,35225600,35258368,4194304,4243456⟩
theorem join2821 : RootGood parent2821 := RootGood.of_split (code := 'X') (left := B2825.box) (right := B2826.box) (by decide +kernel) B2825.good B2826.good

noncomputable def parent2822 : Box := ⟨33423360,33456128,35225600,35258368,4243456,4292608⟩
theorem join2822 : RootGood parent2822 := RootGood.of_split (code := 'X') (left := B2827.box) (right := B2828.box) (by decide +kernel) B2827.good B2828.good

noncomputable def parent2823 : Box := ⟨33423360,33456128,35225600,35258368,4194304,4292608⟩
theorem join2823 : RootGood parent2823 := RootGood.of_split (code := 'T') (left := parent2821) (right := parent2822) (by decide +kernel) join2821 join2822

noncomputable def parent2824 : Box := ⟨33423360,33456128,35192832,35258368,4194304,4292608⟩
theorem join2824 : RootGood parent2824 := RootGood.of_split (code := 'Y') (left := B2824.box) (right := parent2823) (by decide +kernel) B2824.good join2823

noncomputable def parent2825 : Box := ⟨33423360,33488896,35192832,35258368,4194304,4292608⟩
theorem join2825 : RootGood parent2825 := RootGood.of_split (code := 'X') (left := parent2824) (right := B2829.box) (by decide +kernel) join2824 B2829.good

noncomputable def parent2826 : Box := ⟨33423360,33456128,35225600,35258368,4292608,4341760⟩
theorem join2826 : RootGood parent2826 := RootGood.of_split (code := 'X') (left := B2831.box) (right := B2832.box) (by decide +kernel) B2831.good B2832.good

noncomputable def parent2827 : Box := ⟨33423360,33456128,35225600,35258368,4292608,4390912⟩
theorem join2827 : RootGood parent2827 := RootGood.of_split (code := 'T') (left := parent2826) (right := B2833.box) (by decide +kernel) join2826 B2833.good

noncomputable def parent2828 : Box := ⟨33423360,33456128,35192832,35258368,4292608,4390912⟩
theorem join2828 : RootGood parent2828 := RootGood.of_split (code := 'Y') (left := B2830.box) (right := parent2827) (by decide +kernel) B2830.good join2827

noncomputable def parent2829 : Box := ⟨33423360,33488896,35192832,35258368,4292608,4390912⟩
theorem join2829 : RootGood parent2829 := RootGood.of_split (code := 'X') (left := parent2828) (right := B2834.box) (by decide +kernel) join2828 B2834.good

noncomputable def parent2830 : Box := ⟨33423360,33488896,35192832,35258368,4194304,4390912⟩
theorem join2830 : RootGood parent2830 := RootGood.of_split (code := 'T') (left := parent2825) (right := parent2829) (by decide +kernel) join2825 join2829

noncomputable def parent2831 : Box := ⟨33423360,33488896,35127296,35258368,4194304,4390912⟩
theorem join2831 : RootGood parent2831 := RootGood.of_split (code := 'Y') (left := parent2820) (right := parent2830) (by decide +kernel) join2820 join2830

noncomputable def parent2832 : Box := ⟨33488896,33554432,35127296,35192832,4194304,4292608⟩
theorem join2832 : RootGood parent2832 := RootGood.of_split (code := 'X') (left := B2835.box) (right := B2836.box) (by decide +kernel) B2835.good B2836.good

noncomputable def parent2833 : Box := ⟨33488896,33554432,35127296,35192832,4292608,4390912⟩
theorem join2833 : RootGood parent2833 := RootGood.of_split (code := 'X') (left := B2837.box) (right := B2838.box) (by decide +kernel) B2837.good B2838.good

noncomputable def parent2834 : Box := ⟨33488896,33554432,35127296,35192832,4194304,4390912⟩
theorem join2834 : RootGood parent2834 := RootGood.of_split (code := 'T') (left := parent2832) (right := parent2833) (by decide +kernel) join2832 join2833

noncomputable def parent2835 : Box := ⟨33488896,33554432,35192832,35258368,4194304,4292608⟩
theorem join2835 : RootGood parent2835 := RootGood.of_split (code := 'X') (left := B2839.box) (right := B2840.box) (by decide +kernel) B2839.good B2840.good

noncomputable def parent2836 : Box := ⟨33488896,33554432,35192832,35258368,4292608,4390912⟩
theorem join2836 : RootGood parent2836 := RootGood.of_split (code := 'X') (left := B2841.box) (right := B2842.box) (by decide +kernel) B2841.good B2842.good

noncomputable def parent2837 : Box := ⟨33488896,33554432,35192832,35258368,4194304,4390912⟩
theorem join2837 : RootGood parent2837 := RootGood.of_split (code := 'T') (left := parent2835) (right := parent2836) (by decide +kernel) join2835 join2836

noncomputable def parent2838 : Box := ⟨33488896,33554432,35127296,35258368,4194304,4390912⟩
theorem join2838 : RootGood parent2838 := RootGood.of_split (code := 'Y') (left := parent2834) (right := parent2837) (by decide +kernel) join2834 join2837

noncomputable def parent2839 : Box := ⟨33423360,33554432,35127296,35258368,4194304,4390912⟩
theorem join2839 : RootGood parent2839 := RootGood.of_split (code := 'X') (left := parent2831) (right := parent2838) (by decide +kernel) join2831 join2838

noncomputable def parent2840 : Box := ⟨33423360,33488896,35127296,35192832,4390912,4489216⟩
theorem join2840 : RootGood parent2840 := RootGood.of_split (code := 'X') (left := B2843.box) (right := B2844.box) (by decide +kernel) B2843.good B2844.good

noncomputable def parent2841 : Box := ⟨33423360,33488896,35127296,35192832,4489216,4587520⟩
theorem join2841 : RootGood parent2841 := RootGood.of_split (code := 'X') (left := B2845.box) (right := B2846.box) (by decide +kernel) B2845.good B2846.good

noncomputable def parent2842 : Box := ⟨33423360,33488896,35127296,35192832,4390912,4587520⟩
theorem join2842 : RootGood parent2842 := RootGood.of_split (code := 'T') (left := parent2840) (right := parent2841) (by decide +kernel) join2840 join2841

noncomputable def parent2843 : Box := ⟨33423360,33488896,35192832,35258368,4390912,4489216⟩
theorem join2843 : RootGood parent2843 := RootGood.of_split (code := 'X') (left := B2847.box) (right := B2848.box) (by decide +kernel) B2847.good B2848.good

noncomputable def parent2844 : Box := ⟨33423360,33488896,35192832,35258368,4489216,4587520⟩
theorem join2844 : RootGood parent2844 := RootGood.of_split (code := 'X') (left := B2849.box) (right := B2850.box) (by decide +kernel) B2849.good B2850.good

noncomputable def parent2845 : Box := ⟨33423360,33488896,35192832,35258368,4390912,4587520⟩
theorem join2845 : RootGood parent2845 := RootGood.of_split (code := 'T') (left := parent2843) (right := parent2844) (by decide +kernel) join2843 join2844

noncomputable def parent2846 : Box := ⟨33423360,33488896,35127296,35258368,4390912,4587520⟩
theorem join2846 : RootGood parent2846 := RootGood.of_split (code := 'Y') (left := parent2842) (right := parent2845) (by decide +kernel) join2842 join2845

noncomputable def parent2847 : Box := ⟨33488896,33554432,35127296,35192832,4390912,4489216⟩
theorem join2847 : RootGood parent2847 := RootGood.of_split (code := 'X') (left := B2851.box) (right := B2852.box) (by decide +kernel) B2851.good B2852.good

noncomputable def parent2848 : Box := ⟨33488896,33554432,35127296,35192832,4489216,4587520⟩
theorem join2848 : RootGood parent2848 := RootGood.of_split (code := 'X') (left := B2853.box) (right := B2854.box) (by decide +kernel) B2853.good B2854.good

noncomputable def parent2849 : Box := ⟨33488896,33554432,35127296,35192832,4390912,4587520⟩
theorem join2849 : RootGood parent2849 := RootGood.of_split (code := 'T') (left := parent2847) (right := parent2848) (by decide +kernel) join2847 join2848

noncomputable def parent2850 : Box := ⟨33488896,33554432,35192832,35258368,4390912,4489216⟩
theorem join2850 : RootGood parent2850 := RootGood.of_split (code := 'X') (left := B2855.box) (right := B2856.box) (by decide +kernel) B2855.good B2856.good

noncomputable def parent2851 : Box := ⟨33488896,33554432,35192832,35258368,4489216,4587520⟩
theorem join2851 : RootGood parent2851 := RootGood.of_split (code := 'X') (left := B2857.box) (right := B2858.box) (by decide +kernel) B2857.good B2858.good

noncomputable def parent2852 : Box := ⟨33488896,33554432,35192832,35258368,4390912,4587520⟩
theorem join2852 : RootGood parent2852 := RootGood.of_split (code := 'T') (left := parent2850) (right := parent2851) (by decide +kernel) join2850 join2851

noncomputable def parent2853 : Box := ⟨33488896,33554432,35127296,35258368,4390912,4587520⟩
theorem join2853 : RootGood parent2853 := RootGood.of_split (code := 'Y') (left := parent2849) (right := parent2852) (by decide +kernel) join2849 join2852

noncomputable def parent2854 : Box := ⟨33423360,33554432,35127296,35258368,4390912,4587520⟩
theorem join2854 : RootGood parent2854 := RootGood.of_split (code := 'X') (left := parent2846) (right := parent2853) (by decide +kernel) join2846 join2853

noncomputable def parent2855 : Box := ⟨33423360,33554432,35127296,35258368,4194304,4587520⟩
theorem join2855 : RootGood parent2855 := RootGood.of_split (code := 'T') (left := parent2839) (right := parent2854) (by decide +kernel) join2839 join2854

noncomputable def parent2856 : Box := ⟨33423360,33456128,35258368,35291136,4194304,4243456⟩
theorem join2856 : RootGood parent2856 := RootGood.of_split (code := 'X') (left := B2859.box) (right := B2860.box) (by decide +kernel) B2859.good B2860.good

noncomputable def parent2857 : Box := ⟨33423360,33456128,35258368,35291136,4243456,4292608⟩
theorem join2857 : RootGood parent2857 := RootGood.of_split (code := 'X') (left := B2861.box) (right := B2862.box) (by decide +kernel) B2861.good B2862.good

noncomputable def parent2858 : Box := ⟨33423360,33456128,35258368,35291136,4194304,4292608⟩
theorem join2858 : RootGood parent2858 := RootGood.of_split (code := 'T') (left := parent2856) (right := parent2857) (by decide +kernel) join2856 join2857

noncomputable def parent2859 : Box := ⟨33423360,33456128,35291136,35323904,4194304,4243456⟩
theorem join2859 : RootGood parent2859 := RootGood.of_split (code := 'X') (left := B2863.box) (right := B2864.box) (by decide +kernel) B2863.good B2864.good

noncomputable def parent2860 : Box := ⟨33423360,33456128,35291136,35323904,4243456,4292608⟩
theorem join2860 : RootGood parent2860 := RootGood.of_split (code := 'X') (left := B2865.box) (right := B2866.box) (by decide +kernel) B2865.good B2866.good

noncomputable def parent2861 : Box := ⟨33423360,33456128,35291136,35323904,4194304,4292608⟩
theorem join2861 : RootGood parent2861 := RootGood.of_split (code := 'T') (left := parent2859) (right := parent2860) (by decide +kernel) join2859 join2860

noncomputable def parent2862 : Box := ⟨33423360,33456128,35258368,35323904,4194304,4292608⟩
theorem join2862 : RootGood parent2862 := RootGood.of_split (code := 'Y') (left := parent2858) (right := parent2861) (by decide +kernel) join2858 join2861

noncomputable def parent2863 : Box := ⟨33456128,33488896,35258368,35291136,4194304,4292608⟩
theorem join2863 : RootGood parent2863 := RootGood.of_split (code := 'T') (left := B2867.box) (right := B2868.box) (by decide +kernel) B2867.good B2868.good

noncomputable def parent2864 : Box := ⟨33456128,33488896,35291136,35323904,4194304,4243456⟩
theorem join2864 : RootGood parent2864 := RootGood.of_split (code := 'X') (left := B2869.box) (right := B2870.box) (by decide +kernel) B2869.good B2870.good

noncomputable def parent2865 : Box := ⟨33456128,33488896,35291136,35323904,4243456,4292608⟩
theorem join2865 : RootGood parent2865 := RootGood.of_split (code := 'X') (left := B2871.box) (right := B2872.box) (by decide +kernel) B2871.good B2872.good

noncomputable def parent2866 : Box := ⟨33456128,33488896,35291136,35323904,4194304,4292608⟩
theorem join2866 : RootGood parent2866 := RootGood.of_split (code := 'T') (left := parent2864) (right := parent2865) (by decide +kernel) join2864 join2865

noncomputable def parent2867 : Box := ⟨33456128,33488896,35258368,35323904,4194304,4292608⟩
theorem join2867 : RootGood parent2867 := RootGood.of_split (code := 'Y') (left := parent2863) (right := parent2866) (by decide +kernel) join2863 join2866

noncomputable def parent2868 : Box := ⟨33423360,33488896,35258368,35323904,4194304,4292608⟩
theorem join2868 : RootGood parent2868 := RootGood.of_split (code := 'X') (left := parent2862) (right := parent2867) (by decide +kernel) join2862 join2867

noncomputable def parent2869 : Box := ⟨33423360,33456128,35258368,35291136,4292608,4341760⟩
theorem join2869 : RootGood parent2869 := RootGood.of_split (code := 'X') (left := B2873.box) (right := B2874.box) (by decide +kernel) B2873.good B2874.good

noncomputable def parent2870 : Box := ⟨33423360,33456128,35258368,35291136,4341760,4390912⟩
theorem join2870 : RootGood parent2870 := RootGood.of_split (code := 'X') (left := B2875.box) (right := B2876.box) (by decide +kernel) B2875.good B2876.good

noncomputable def parent2871 : Box := ⟨33423360,33456128,35258368,35291136,4292608,4390912⟩
theorem join2871 : RootGood parent2871 := RootGood.of_split (code := 'T') (left := parent2869) (right := parent2870) (by decide +kernel) join2869 join2870

noncomputable def parent2872 : Box := ⟨33423360,33456128,35291136,35323904,4292608,4341760⟩
theorem join2872 : RootGood parent2872 := RootGood.of_split (code := 'X') (left := B2877.box) (right := B2878.box) (by decide +kernel) B2877.good B2878.good

noncomputable def parent2873 : Box := ⟨33423360,33456128,35291136,35323904,4341760,4390912⟩
theorem join2873 : RootGood parent2873 := RootGood.of_split (code := 'X') (left := B2879.box) (right := B2880.box) (by decide +kernel) B2879.good B2880.good

noncomputable def parent2874 : Box := ⟨33423360,33456128,35291136,35323904,4292608,4390912⟩
theorem join2874 : RootGood parent2874 := RootGood.of_split (code := 'T') (left := parent2872) (right := parent2873) (by decide +kernel) join2872 join2873

noncomputable def parent2875 : Box := ⟨33423360,33456128,35258368,35323904,4292608,4390912⟩
theorem join2875 : RootGood parent2875 := RootGood.of_split (code := 'Y') (left := parent2871) (right := parent2874) (by decide +kernel) join2871 join2874

noncomputable def parent2876 : Box := ⟨33456128,33488896,35258368,35291136,4292608,4390912⟩
theorem join2876 : RootGood parent2876 := RootGood.of_split (code := 'T') (left := B2881.box) (right := B2882.box) (by decide +kernel) B2881.good B2882.good

noncomputable def parent2877 : Box := ⟨33456128,33488896,35291136,35323904,4292608,4341760⟩
theorem join2877 : RootGood parent2877 := RootGood.of_split (code := 'X') (left := B2883.box) (right := B2884.box) (by decide +kernel) B2883.good B2884.good

noncomputable def parent2878 : Box := ⟨33456128,33488896,35291136,35323904,4341760,4390912⟩
theorem join2878 : RootGood parent2878 := RootGood.of_split (code := 'X') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2879 : Box := ⟨33456128,33488896,35291136,35323904,4292608,4390912⟩
theorem join2879 : RootGood parent2879 := RootGood.of_split (code := 'T') (left := parent2877) (right := parent2878) (by decide +kernel) join2877 join2878

#print axioms join2879

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J44

