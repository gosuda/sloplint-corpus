import SqPack.Draft.R19Flat_64_67_4_G120

import SqPack.Draft.R19Flat_64_67_4_G121

import SqPack.Draft.R19Flat_64_67_4_G122

import SqPack.Draft.R19Flat_64_67_4_G123

import SqPack.Draft.R19Flat_64_67_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J45

noncomputable def parent2880 : Box := ⟨33914880,33947648,35323904,35356672,5373952,5423104⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2887.box) (right := B2888.box) (by decide +kernel) B2887.good B2888.good

noncomputable def parent2881 : Box := ⟨33914880,33947648,35323904,35356672,5423104,5472256⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2889.box) (right := B2890.box) (by decide +kernel) B2889.good B2890.good

noncomputable def parent2882 : Box := ⟨33914880,33947648,35323904,35356672,5373952,5472256⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := parent2880) (right := parent2881) (by decide +kernel) join2880 join2881

noncomputable def parent2883 : Box := ⟨33914880,33947648,35356672,35389440,5373952,5423104⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2884 : Box := ⟨33914880,33947648,35356672,35389440,5423104,5472256⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2885 : Box := ⟨33914880,33947648,35356672,35389440,5373952,5472256⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2883) (right := parent2884) (by decide +kernel) join2883 join2884

noncomputable def parent2886 : Box := ⟨33914880,33947648,35323904,35389440,5373952,5472256⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2885) (by decide +kernel) join2882 join2885

noncomputable def parent2887 : Box := ⟨33882112,33947648,35323904,35389440,5373952,5472256⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2886) (by decide +kernel) J44.join2879 join2886

noncomputable def parent2888 : Box := ⟨33882112,33914880,35323904,35356672,5472256,5521408⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'X') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2889 : Box := ⟨33882112,33914880,35323904,35356672,5521408,5570560⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2890 : Box := ⟨33882112,33914880,35323904,35356672,5472256,5570560⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := parent2888) (right := parent2889) (by decide +kernel) join2888 join2889

noncomputable def parent2891 : Box := ⟨33882112,33914880,35356672,35389440,5472256,5521408⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2892 : Box := ⟨33882112,33914880,35356672,35389440,5521408,5570560⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2893 : Box := ⟨33882112,33914880,35356672,35389440,5472256,5570560⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2891) (right := parent2892) (by decide +kernel) join2891 join2892

noncomputable def parent2894 : Box := ⟨33882112,33914880,35323904,35389440,5472256,5570560⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2893) (by decide +kernel) join2890 join2893

noncomputable def parent2895 : Box := ⟨33914880,33947648,35323904,35356672,5472256,5521408⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'X') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2896 : Box := ⟨33914880,33947648,35323904,35356672,5521408,5570560⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2897 : Box := ⟨33914880,33947648,35323904,35356672,5472256,5570560⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2895) (right := parent2896) (by decide +kernel) join2895 join2896

noncomputable def parent2898 : Box := ⟨33914880,33947648,35356672,35389440,5472256,5521408⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨33914880,33947648,35356672,35389440,5521408,5570560⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2900 : Box := ⟨33914880,33947648,35356672,35389440,5472256,5570560⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := parent2898) (right := parent2899) (by decide +kernel) join2898 join2899

noncomputable def parent2901 : Box := ⟨33914880,33947648,35323904,35389440,5472256,5570560⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'Y') (left := parent2897) (right := parent2900) (by decide +kernel) join2897 join2900

noncomputable def parent2902 : Box := ⟨33882112,33947648,35323904,35389440,5472256,5570560⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'X') (left := parent2894) (right := parent2901) (by decide +kernel) join2894 join2901

noncomputable def parent2903 : Box := ⟨33882112,33947648,35323904,35389440,5373952,5570560⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'T') (left := parent2887) (right := parent2902) (by decide +kernel) join2887 join2902

noncomputable def parent2904 : Box := ⟨33882112,33947648,35258368,35389440,5373952,5570560⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'Y') (left := J44.parent2872) (right := parent2903) (by decide +kernel) J44.join2872 join2903

noncomputable def parent2905 : Box := ⟨33816576,33947648,35258368,35389440,5373952,5570560⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := J44.parent2844) (right := parent2904) (by decide +kernel) J44.join2844 join2904

noncomputable def parent2906 : Box := ⟨33816576,33882112,35258368,35323904,5570560,5668864⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2907 : Box := ⟨33816576,33882112,35258368,35323904,5570560,5767168⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'T') (left := parent2906) (right := B2913.box) (by decide +kernel) join2906 B2913.good

noncomputable def parent2908 : Box := ⟨33816576,33849344,35323904,35389440,5570560,5668864⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'Y') (left := B2914.box) (right := B2915.box) (by decide +kernel) B2914.good B2915.good

noncomputable def parent2909 : Box := ⟨33849344,33882112,35356672,35389440,5570560,5619712⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'X') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2910 : Box := ⟨33849344,33882112,35356672,35389440,5570560,5668864⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := parent2909) (right := B2919.box) (by decide +kernel) join2909 B2919.good

noncomputable def parent2911 : Box := ⟨33849344,33882112,35323904,35389440,5570560,5668864⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := B2916.box) (right := parent2910) (by decide +kernel) B2916.good join2910

noncomputable def parent2912 : Box := ⟨33816576,33882112,35323904,35389440,5570560,5668864⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := parent2908) (right := parent2911) (by decide +kernel) join2908 join2911

noncomputable def parent2913 : Box := ⟨33816576,33882112,35323904,35389440,5668864,5767168⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2914 : Box := ⟨33816576,33882112,35323904,35389440,5570560,5767168⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := parent2912) (right := parent2913) (by decide +kernel) join2912 join2913

noncomputable def parent2915 : Box := ⟨33816576,33882112,35258368,35389440,5570560,5767168⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := parent2907) (right := parent2914) (by decide +kernel) join2907 join2914

noncomputable def parent2916 : Box := ⟨33882112,33914880,35258368,35323904,5570560,5668864⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2917 : Box := ⟨33914880,33947648,35291136,35323904,5570560,5619712⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2918 : Box := ⟨33914880,33947648,35291136,35323904,5619712,5668864⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2919 : Box := ⟨33914880,33947648,35291136,35323904,5570560,5668864⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := parent2917) (right := parent2918) (by decide +kernel) join2917 join2918

noncomputable def parent2920 : Box := ⟨33914880,33947648,35258368,35323904,5570560,5668864⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := B2924.box) (right := parent2919) (by decide +kernel) B2924.good join2919

noncomputable def parent2921 : Box := ⟨33882112,33947648,35258368,35323904,5570560,5668864⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2916) (right := parent2920) (by decide +kernel) join2916 join2920

noncomputable def parent2922 : Box := ⟨33914880,33947648,35258368,35323904,5668864,5767168⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2923 : Box := ⟨33882112,33947648,35258368,35323904,5668864,5767168⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := B2929.box) (right := parent2922) (by decide +kernel) B2929.good join2922

noncomputable def parent2924 : Box := ⟨33882112,33947648,35258368,35323904,5570560,5767168⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := parent2921) (right := parent2923) (by decide +kernel) join2921 join2923

noncomputable def parent2925 : Box := ⟨33882112,33914880,35323904,35356672,5570560,5619712⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2926 : Box := ⟨33882112,33914880,35323904,35356672,5570560,5668864⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2925) (right := B2934.box) (by decide +kernel) join2925 B2934.good

noncomputable def parent2927 : Box := ⟨33882112,33914880,35356672,35389440,5570560,5619712⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2928 : Box := ⟨33882112,33914880,35356672,35389440,5619712,5668864⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2929 : Box := ⟨33882112,33914880,35356672,35389440,5570560,5668864⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := parent2927) (right := parent2928) (by decide +kernel) join2927 join2928

noncomputable def parent2930 : Box := ⟨33882112,33914880,35323904,35389440,5570560,5668864⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := parent2926) (right := parent2929) (by decide +kernel) join2926 join2929

noncomputable def parent2931 : Box := ⟨33914880,33947648,35323904,35356672,5570560,5619712⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2939.box) (right := B2940.box) (by decide +kernel) B2939.good B2940.good

noncomputable def parent2932 : Box := ⟨33914880,33947648,35323904,35356672,5619712,5668864⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2933 : Box := ⟨33914880,33947648,35323904,35356672,5570560,5668864⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2932) (by decide +kernel) join2931 join2932

noncomputable def parent2934 : Box := ⟨33914880,33947648,35356672,35389440,5570560,5619712⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := B2943.box) (right := B2944.box) (by decide +kernel) B2943.good B2944.good

noncomputable def parent2935 : Box := ⟨33914880,33947648,35356672,35389440,5619712,5668864⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2936 : Box := ⟨33914880,33947648,35356672,35389440,5570560,5668864⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := parent2934) (right := parent2935) (by decide +kernel) join2934 join2935

noncomputable def parent2937 : Box := ⟨33914880,33947648,35323904,35389440,5570560,5668864⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2933) (right := parent2936) (by decide +kernel) join2933 join2936

noncomputable def parent2938 : Box := ⟨33882112,33947648,35323904,35389440,5570560,5668864⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := parent2930) (right := parent2937) (by decide +kernel) join2930 join2937

noncomputable def parent2939 : Box := ⟨33882112,33914880,35356672,35389440,5668864,5718016⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2940 : Box := ⟨33882112,33914880,35356672,35389440,5668864,5767168⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := parent2939) (right := B2950.box) (by decide +kernel) join2939 B2950.good

noncomputable def parent2941 : Box := ⟨33882112,33914880,35323904,35389440,5668864,5767168⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := parent2940) (by decide +kernel) B2947.good join2940

noncomputable def parent2942 : Box := ⟨33914880,33947648,35323904,35356672,5668864,5718016⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

noncomputable def parent2943 : Box := ⟨33914880,33947648,35323904,35356672,5668864,5767168⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2942) (right := B2953.box) (by decide +kernel) join2942 B2953.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J45

