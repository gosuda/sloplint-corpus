import SqPack.Draft.W16Flat_64_67_4_G120

import SqPack.Draft.W16Flat_64_67_4_G121

import SqPack.Draft.W16Flat_64_67_4_G122

import SqPack.Draft.W16Flat_64_67_4_J38

import SqPack.Draft.W16Flat_64_67_4_J40

import SqPack.Draft.W16Flat_64_67_4_J42

import SqPack.Draft.W16Flat_64_67_4_J43

import SqPack.Draft.W16Flat_64_67_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J45

noncomputable def parent2880 : Box := ⟨33783808,33800192,35373056,35389440,5275648,5324800⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2881 : Box := ⟨33783808,33800192,35356672,35389440,5275648,5324800⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := J44.parent2879) (right := parent2880) (by decide +kernel) J44.join2879 join2880

noncomputable def parent2882 : Box := ⟨33808384,33816576,35356672,35373056,5275648,5300224⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'Y') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2883 : Box := ⟨33800192,33816576,35356672,35373056,5275648,5300224⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2892.box) (right := parent2882) (by decide +kernel) B2892.good join2882

noncomputable def parent2884 : Box := ⟨33800192,33816576,35356672,35373056,5300224,5324800⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2885 : Box := ⟨33800192,33816576,35356672,35373056,5275648,5324800⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2883) (right := parent2884) (by decide +kernel) join2883 join2884

noncomputable def parent2886 : Box := ⟨33800192,33816576,35373056,35389440,5300224,5324800⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2887 : Box := ⟨33800192,33816576,35373056,35389440,5275648,5324800⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := B2897.box) (right := parent2886) (by decide +kernel) B2897.good join2886

noncomputable def parent2888 : Box := ⟨33800192,33816576,35356672,35389440,5275648,5324800⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := parent2885) (right := parent2887) (by decide +kernel) join2885 join2887

noncomputable def parent2889 : Box := ⟨33783808,33816576,35356672,35389440,5275648,5324800⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := parent2881) (right := parent2888) (by decide +kernel) join2881 join2888

noncomputable def parent2890 : Box := ⟨33783808,33800192,35356672,35373056,5324800,5373952⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2891 : Box := ⟨33783808,33800192,35373056,35389440,5324800,5373952⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2892 : Box := ⟨33783808,33800192,35356672,35389440,5324800,5373952⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2891) (by decide +kernel) join2890 join2891

noncomputable def parent2893 : Box := ⟨33800192,33816576,35356672,35373056,5324800,5349376⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2894 : Box := ⟨33800192,33816576,35356672,35373056,5349376,5373952⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2895 : Box := ⟨33800192,33816576,35356672,35373056,5324800,5373952⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2893) (right := parent2894) (by decide +kernel) join2893 join2894

noncomputable def parent2896 : Box := ⟨33800192,33816576,35373056,35389440,5324800,5349376⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2897 : Box := ⟨33808384,33816576,35373056,35389440,5349376,5373952⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2898 : Box := ⟨33800192,33816576,35373056,35389440,5349376,5373952⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := B2910.box) (right := parent2897) (by decide +kernel) B2910.good join2897

noncomputable def parent2899 : Box := ⟨33800192,33816576,35373056,35389440,5324800,5373952⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'T') (left := parent2896) (right := parent2898) (by decide +kernel) join2896 join2898

noncomputable def parent2900 : Box := ⟨33800192,33816576,35356672,35389440,5324800,5373952⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := parent2895) (right := parent2899) (by decide +kernel) join2895 join2899

noncomputable def parent2901 : Box := ⟨33783808,33816576,35356672,35389440,5324800,5373952⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := parent2892) (right := parent2900) (by decide +kernel) join2892 join2900

noncomputable def parent2902 : Box := ⟨33783808,33816576,35356672,35389440,5275648,5373952⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2889) (right := parent2901) (by decide +kernel) join2889 join2901

noncomputable def parent2903 : Box := ⟨33783808,33816576,35323904,35389440,5275648,5373952⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := J44.parent2878) (right := parent2902) (by decide +kernel) J44.join2878 join2902

noncomputable def parent2904 : Box := ⟨33751040,33816576,35323904,35389440,5275648,5373952⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := J44.parent2868) (right := parent2903) (by decide +kernel) J44.join2868 join2903

noncomputable def parent2905 : Box := ⟨33751040,33816576,35323904,35389440,5177344,5373952⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := J44.parent2861) (right := parent2904) (by decide +kernel) J44.join2861 join2904

noncomputable def parent2906 : Box := ⟨33751040,33816576,35258368,35389440,5177344,5373952⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := J44.parent2816) (right := parent2905) (by decide +kernel) J44.join2816 join2905

noncomputable def parent2907 : Box := ⟨33685504,33816576,35258368,35389440,5177344,5373952⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := J43.parent2780) (right := parent2906) (by decide +kernel) J43.join2780 join2906

noncomputable def parent2908 : Box := ⟨33685504,33816576,35258368,35389440,4980736,5373952⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := J42.parent2749) (right := parent2907) (by decide +kernel) J42.join2749 join2907

noncomputable def parent2909 : Box := ⟨33685504,33816576,35127296,35389440,4980736,5373952⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := J40.parent2576) (right := parent2908) (by decide +kernel) J40.join2576 join2908

noncomputable def parent2910 : Box := ⟨33554432,33816576,35127296,35389440,4980736,5373952⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := J38.parent2490) (right := parent2909) (by decide +kernel) J38.join2490 join2909

noncomputable def parent2911 : Box := ⟨33554432,33619968,35127296,35192832,5373952,5570560⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2912 : Box := ⟨33554432,33619968,35192832,35258368,5373952,5472256⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2913 : Box := ⟨33554432,33619968,35192832,35258368,5472256,5570560⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2914 : Box := ⟨33554432,33619968,35192832,35258368,5373952,5570560⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := parent2912) (right := parent2913) (by decide +kernel) join2912 join2913

noncomputable def parent2915 : Box := ⟨33554432,33619968,35127296,35258368,5373952,5570560⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2914) (by decide +kernel) join2911 join2914

noncomputable def parent2916 : Box := ⟨33619968,33685504,35192832,35258368,5373952,5472256⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2917 : Box := ⟨33619968,33685504,35192832,35258368,5472256,5570560⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2918 : Box := ⟨33619968,33685504,35192832,35258368,5373952,5570560⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := parent2916) (right := parent2917) (by decide +kernel) join2916 join2917

noncomputable def parent2919 : Box := ⟨33619968,33685504,35127296,35258368,5373952,5570560⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'Y') (left := B2919.box) (right := parent2918) (by decide +kernel) B2919.good join2918

noncomputable def parent2920 : Box := ⟨33554432,33685504,35127296,35258368,5373952,5570560⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := parent2915) (right := parent2919) (by decide +kernel) join2915 join2919

noncomputable def parent2921 : Box := ⟨33554432,33619968,35192832,35258368,5570560,5668864⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2922 : Box := ⟨33554432,33619968,35192832,35258368,5570560,5767168⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2921) (right := B2927.box) (by decide +kernel) join2921 B2927.good

noncomputable def parent2923 : Box := ⟨33554432,33619968,35127296,35258368,5570560,5767168⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := B2924.box) (right := parent2922) (by decide +kernel) B2924.good join2922

noncomputable def parent2924 : Box := ⟨33619968,33685504,35127296,35258368,5570560,5767168⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'Y') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2925 : Box := ⟨33554432,33685504,35127296,35258368,5570560,5767168⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := parent2923) (right := parent2924) (by decide +kernel) join2923 join2924

noncomputable def parent2926 : Box := ⟨33554432,33685504,35127296,35258368,5373952,5767168⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2920) (right := parent2925) (by decide +kernel) join2920 join2925

noncomputable def parent2927 : Box := ⟨33554432,33587200,35258368,35323904,5373952,5472256⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2928 : Box := ⟨33554432,33619968,35258368,35323904,5373952,5472256⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := parent2927) (right := B2932.box) (by decide +kernel) join2927 B2932.good

noncomputable def parent2929 : Box := ⟨33554432,33619968,35258368,35323904,5472256,5570560⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'X') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2930 : Box := ⟨33554432,33619968,35258368,35323904,5373952,5570560⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := parent2928) (right := parent2929) (by decide +kernel) join2928 join2929

noncomputable def parent2931 : Box := ⟨33554432,33619968,35323904,35389440,5373952,5472256⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2932 : Box := ⟨33554432,33587200,35323904,35389440,5472256,5570560⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2933 : Box := ⟨33554432,33619968,35323904,35389440,5472256,5570560⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := parent2932) (right := B2939.box) (by decide +kernel) join2932 B2939.good

noncomputable def parent2934 : Box := ⟨33554432,33619968,35323904,35389440,5373952,5570560⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2933) (by decide +kernel) join2931 join2933

noncomputable def parent2935 : Box := ⟨33554432,33619968,35258368,35389440,5373952,5570560⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := parent2930) (right := parent2934) (by decide +kernel) join2930 join2934

noncomputable def parent2936 : Box := ⟨33619968,33685504,35258368,35323904,5373952,5472256⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2937 : Box := ⟨33619968,33685504,35258368,35323904,5472256,5570560⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2938 : Box := ⟨33619968,33685504,35258368,35323904,5373952,5570560⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := parent2936) (right := parent2937) (by decide +kernel) join2936 join2937

noncomputable def parent2939 : Box := ⟨33619968,33685504,35323904,35389440,5373952,5472256⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2940 : Box := ⟨33619968,33685504,35323904,35389440,5472256,5570560⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2941 : Box := ⟨33619968,33685504,35323904,35389440,5373952,5570560⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := parent2939) (right := parent2940) (by decide +kernel) join2939 join2940

noncomputable def parent2942 : Box := ⟨33619968,33685504,35258368,35389440,5373952,5570560⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'Y') (left := parent2938) (right := parent2941) (by decide +kernel) join2938 join2941

noncomputable def parent2943 : Box := ⟨33554432,33685504,35258368,35389440,5373952,5570560⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := parent2935) (right := parent2942) (by decide +kernel) join2935 join2942

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J45

