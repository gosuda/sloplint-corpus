import SqPack.Draft.W16Flat_63_67_4_G120

import SqPack.Draft.W16Flat_63_67_4_G121

import SqPack.Draft.W16Flat_63_67_4_G122

import SqPack.Draft.W16Flat_63_67_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J45

noncomputable def parent2880 : Box := ⟨33456128,33488896,35258368,35323904,4292608,4390912⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := J44.parent2876) (right := J44.parent2879) (by decide +kernel) J44.join2876 J44.join2879

noncomputable def parent2881 : Box := ⟨33423360,33488896,35258368,35323904,4292608,4390912⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := J44.parent2875) (right := parent2880) (by decide +kernel) J44.join2875 join2880

noncomputable def parent2882 : Box := ⟨33423360,33488896,35258368,35323904,4194304,4390912⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := J44.parent2868) (right := parent2881) (by decide +kernel) J44.join2868 join2881

noncomputable def parent2883 : Box := ⟨33423360,33439744,35340288,35356672,4194304,4243456⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2884 : Box := ⟨33423360,33439744,35323904,35356672,4194304,4243456⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2887.box) (right := parent2883) (by decide +kernel) B2887.good join2883

noncomputable def parent2885 : Box := ⟨33439744,33456128,35323904,35356672,4194304,4243456⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2886 : Box := ⟨33423360,33456128,35323904,35356672,4194304,4243456⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := parent2884) (right := parent2885) (by decide +kernel) join2884 join2885

noncomputable def parent2887 : Box := ⟨33423360,33439744,35323904,35356672,4243456,4292608⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2888 : Box := ⟨33423360,33456128,35323904,35356672,4243456,4292608⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'X') (left := parent2887) (right := B2894.box) (by decide +kernel) join2887 B2894.good

noncomputable def parent2889 : Box := ⟨33423360,33456128,35323904,35356672,4194304,4292608⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'T') (left := parent2886) (right := parent2888) (by decide +kernel) join2886 join2888

noncomputable def parent2890 : Box := ⟨33423360,33456128,35356672,35389440,4194304,4243456⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2891 : Box := ⟨33423360,33439744,35356672,35373056,4243456,4292608⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2892 : Box := ⟨33423360,33439744,35356672,35389440,4243456,4292608⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := parent2891) (right := B2899.box) (by decide +kernel) join2891 B2899.good

noncomputable def parent2893 : Box := ⟨33439744,33456128,35356672,35389440,4243456,4292608⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2894 : Box := ⟨33423360,33456128,35356672,35389440,4243456,4292608⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := parent2892) (right := parent2893) (by decide +kernel) join2892 join2893

noncomputable def parent2895 : Box := ⟨33423360,33456128,35356672,35389440,4194304,4292608⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2890) (right := parent2894) (by decide +kernel) join2890 join2894

noncomputable def parent2896 : Box := ⟨33423360,33456128,35323904,35389440,4194304,4292608⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := parent2889) (right := parent2895) (by decide +kernel) join2889 join2895

noncomputable def parent2897 : Box := ⟨33456128,33488896,35323904,35356672,4194304,4243456⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2898 : Box := ⟨33456128,33488896,35323904,35356672,4243456,4292608⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2899 : Box := ⟨33456128,33488896,35323904,35356672,4194304,4292608⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'T') (left := parent2897) (right := parent2898) (by decide +kernel) join2897 join2898

noncomputable def parent2900 : Box := ⟨33456128,33488896,35356672,35389440,4194304,4243456⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2901 : Box := ⟨33456128,33488896,35356672,35389440,4243456,4292608⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2902 : Box := ⟨33456128,33488896,35356672,35389440,4194304,4292608⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2900) (right := parent2901) (by decide +kernel) join2900 join2901

noncomputable def parent2903 : Box := ⟨33456128,33488896,35323904,35389440,4194304,4292608⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2899) (right := parent2902) (by decide +kernel) join2899 join2902

noncomputable def parent2904 : Box := ⟨33423360,33488896,35323904,35389440,4194304,4292608⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := parent2896) (right := parent2903) (by decide +kernel) join2896 join2903

noncomputable def parent2905 : Box := ⟨33423360,33439744,35323904,35356672,4292608,4341760⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'Y') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2906 : Box := ⟨33423360,33456128,35323904,35356672,4292608,4341760⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := parent2905) (right := B2912.box) (by decide +kernel) join2905 B2912.good

noncomputable def parent2907 : Box := ⟨33423360,33456128,35323904,35356672,4341760,4390912⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2908 : Box := ⟨33423360,33456128,35323904,35356672,4292608,4390912⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := parent2906) (right := parent2907) (by decide +kernel) join2906 join2907

noncomputable def parent2909 : Box := ⟨33423360,33439744,35356672,35373056,4292608,4341760⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2910 : Box := ⟨33423360,33439744,35373056,35389440,4317184,4341760⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2911 : Box := ⟨33423360,33439744,35373056,35389440,4292608,4341760⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2917.box) (right := parent2910) (by decide +kernel) B2917.good join2910

noncomputable def parent2912 : Box := ⟨33423360,33439744,35356672,35389440,4292608,4341760⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := parent2909) (right := parent2911) (by decide +kernel) join2909 join2911

noncomputable def parent2913 : Box := ⟨33439744,33456128,35373056,35389440,4292608,4341760⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2914 : Box := ⟨33439744,33456128,35356672,35389440,4292608,4341760⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := B2920.box) (right := parent2913) (by decide +kernel) B2920.good join2913

noncomputable def parent2915 : Box := ⟨33423360,33456128,35356672,35389440,4292608,4341760⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := parent2912) (right := parent2914) (by decide +kernel) join2912 join2914

noncomputable def parent2916 : Box := ⟨33423360,33439744,35373056,35389440,4341760,4366336⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2917 : Box := ⟨33423360,33439744,35373056,35389440,4341760,4390912⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2916) (right := B2926.box) (by decide +kernel) join2916 B2926.good

noncomputable def parent2918 : Box := ⟨33423360,33439744,35356672,35389440,4341760,4390912⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := B2923.box) (right := parent2917) (by decide +kernel) B2923.good join2917

noncomputable def parent2919 : Box := ⟨33439744,33456128,35356672,35389440,4341760,4390912⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'Y') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2920 : Box := ⟨33423360,33456128,35356672,35389440,4341760,4390912⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := parent2918) (right := parent2919) (by decide +kernel) join2918 join2919

noncomputable def parent2921 : Box := ⟨33423360,33456128,35356672,35389440,4292608,4390912⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := parent2915) (right := parent2920) (by decide +kernel) join2915 join2920

noncomputable def parent2922 : Box := ⟨33423360,33456128,35323904,35389440,4292608,4390912⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := parent2908) (right := parent2921) (by decide +kernel) join2908 join2921

noncomputable def parent2923 : Box := ⟨33456128,33488896,35323904,35356672,4292608,4341760⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2924 : Box := ⟨33456128,33488896,35323904,35356672,4341760,4390912⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2925 : Box := ⟨33456128,33488896,35323904,35356672,4292608,4390912⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2923) (right := parent2924) (by decide +kernel) join2923 join2924

noncomputable def parent2926 : Box := ⟨33456128,33488896,35356672,35389440,4292608,4341760⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2927 : Box := ⟨33456128,33488896,35356672,35389440,4341760,4390912⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2928 : Box := ⟨33456128,33488896,35356672,35389440,4292608,4390912⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := parent2926) (right := parent2927) (by decide +kernel) join2926 join2927

noncomputable def parent2929 : Box := ⟨33456128,33488896,35323904,35389440,4292608,4390912⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2925) (right := parent2928) (by decide +kernel) join2925 join2928

noncomputable def parent2930 : Box := ⟨33423360,33488896,35323904,35389440,4292608,4390912⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := parent2922) (right := parent2929) (by decide +kernel) join2922 join2929

noncomputable def parent2931 : Box := ⟨33423360,33488896,35323904,35389440,4194304,4390912⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := parent2904) (right := parent2930) (by decide +kernel) join2904 join2930

noncomputable def parent2932 : Box := ⟨33423360,33488896,35258368,35389440,4194304,4390912⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2931) (by decide +kernel) join2882 join2931

noncomputable def parent2933 : Box := ⟨33488896,33521664,35258368,35323904,4194304,4292608⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2934 : Box := ⟨33488896,33554432,35258368,35323904,4194304,4292608⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := parent2933) (right := B2939.box) (by decide +kernel) join2933 B2939.good

noncomputable def parent2935 : Box := ⟨33488896,33554432,35258368,35323904,4292608,4390912⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2936 : Box := ⟨33488896,33554432,35258368,35323904,4194304,4390912⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := parent2934) (right := parent2935) (by decide +kernel) join2934 join2935

noncomputable def parent2937 : Box := ⟨33488896,33521664,35323904,35356672,4194304,4243456⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2938 : Box := ⟨33488896,33521664,35323904,35356672,4243456,4292608⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2939 : Box := ⟨33488896,33521664,35323904,35356672,4194304,4292608⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨33488896,33521664,35356672,35389440,4194304,4243456⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2941 : Box := ⟨33488896,33521664,35356672,35389440,4243456,4292608⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2942 : Box := ⟨33488896,33521664,35356672,35389440,4194304,4292608⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := parent2940) (right := parent2941) (by decide +kernel) join2940 join2941

noncomputable def parent2943 : Box := ⟨33488896,33521664,35323904,35389440,4194304,4292608⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'Y') (left := parent2939) (right := parent2942) (by decide +kernel) join2939 join2942

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J45

