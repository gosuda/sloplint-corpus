import SqPack.Draft.W16Flat_15_5_1_G120

import SqPack.Draft.W16Flat_15_5_1_G121

import SqPack.Draft.W16Flat_15_5_1_G122

import SqPack.Draft.W16Flat_15_5_1_G123

import SqPack.Draft.W16Flat_15_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J45

noncomputable def parent2880 : Box := ⟨7905280,7909376,2850816,2854912,143360,155648⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := B2883.box) (right := J44.parent2879) (by decide +kernel) B2883.good J44.join2879

noncomputable def parent2881 : Box := ⟨7906304,7907328,2854912,2856960,149504,152576⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2882 : Box := ⟨7905280,7907328,2854912,2856960,149504,152576⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2889.box) (right := parent2881) (by decide +kernel) B2889.good join2881

noncomputable def parent2883 : Box := ⟨7905280,7907328,2854912,2856960,149504,155648⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2882) (right := B2892.box) (by decide +kernel) join2882 B2892.good

noncomputable def parent2884 : Box := ⟨7905280,7907328,2854912,2859008,149504,155648⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := parent2883) (right := B2893.box) (by decide +kernel) join2883 B2893.good

noncomputable def parent2885 : Box := ⟨7905280,7909376,2854912,2859008,149504,155648⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'X') (left := parent2884) (right := B2894.box) (by decide +kernel) join2884 B2894.good

noncomputable def parent2886 : Box := ⟨7905280,7909376,2854912,2859008,143360,155648⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'T') (left := B2888.box) (right := parent2885) (by decide +kernel) B2888.good join2885

noncomputable def parent2887 : Box := ⟨7905280,7909376,2850816,2859008,143360,155648⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'Y') (left := parent2880) (right := parent2886) (by decide +kernel) join2880 join2886

noncomputable def parent2888 : Box := ⟨7905280,7913472,2850816,2859008,143360,155648⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'X') (left := parent2887) (right := B2895.box) (by decide +kernel) join2887 B2895.good

noncomputable def parent2889 : Box := ⟨7905280,7913472,2850816,2859008,131072,155648⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'T') (left := B2882.box) (right := parent2888) (by decide +kernel) B2882.good join2888

noncomputable def parent2890 : Box := ⟨7906304,7907328,2859008,2861056,146432,149504⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'Y') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2891 : Box := ⟨7905280,7907328,2859008,2861056,146432,149504⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2898.box) (right := parent2890) (by decide +kernel) B2898.good join2890

noncomputable def parent2892 : Box := ⟨7905280,7907328,2859008,2861056,143360,149504⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'T') (left := B2897.box) (right := parent2891) (by decide +kernel) B2897.good join2891

noncomputable def parent2893 : Box := ⟨7905280,7907328,2859008,2863104,143360,149504⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := parent2892) (right := B2901.box) (by decide +kernel) join2892 B2901.good

noncomputable def parent2894 : Box := ⟨7905280,7909376,2859008,2863104,143360,149504⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := parent2893) (right := B2902.box) (by decide +kernel) join2893 B2902.good

noncomputable def parent2895 : Box := ⟨7905280,7907328,2859008,2863104,149504,155648⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2896 : Box := ⟨7905280,7909376,2859008,2863104,149504,155648⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := parent2895) (right := B2905.box) (by decide +kernel) join2895 B2905.good

noncomputable def parent2897 : Box := ⟨7905280,7909376,2859008,2863104,143360,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2894) (right := parent2896) (by decide +kernel) join2894 join2896

noncomputable def parent2898 : Box := ⟨7905280,7906304,2863104,2865152,146432,149504⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨7905280,7907328,2863104,2865152,146432,149504⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := parent2898) (right := B2909.box) (by decide +kernel) join2898 B2909.good

noncomputable def parent2900 : Box := ⟨7905280,7907328,2863104,2865152,143360,149504⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := B2906.box) (right := parent2899) (by decide +kernel) B2906.good join2899

noncomputable def parent2901 : Box := ⟨7905280,7907328,2865152,2867200,143360,149504⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2902 : Box := ⟨7905280,7907328,2863104,2867200,143360,149504⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := parent2900) (right := parent2901) (by decide +kernel) join2900 join2901

noncomputable def parent2903 : Box := ⟨7905280,7909376,2863104,2867200,143360,149504⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := parent2902) (right := B2912.box) (by decide +kernel) join2902 B2912.good

noncomputable def parent2904 : Box := ⟨7905280,7909376,2863104,2867200,149504,155648⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2905 : Box := ⟨7905280,7909376,2863104,2867200,143360,155648⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := parent2903) (right := parent2904) (by decide +kernel) join2903 join2904

noncomputable def parent2906 : Box := ⟨7905280,7909376,2859008,2867200,143360,155648⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := parent2897) (right := parent2905) (by decide +kernel) join2897 join2905

noncomputable def parent2907 : Box := ⟨7905280,7913472,2859008,2867200,143360,155648⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := parent2906) (right := B2915.box) (by decide +kernel) join2906 B2915.good

noncomputable def parent2908 : Box := ⟨7905280,7913472,2859008,2867200,131072,155648⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := B2896.box) (right := parent2907) (by decide +kernel) B2896.good join2907

noncomputable def parent2909 : Box := ⟨7905280,7913472,2850816,2867200,131072,155648⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := parent2889) (right := parent2908) (by decide +kernel) join2889 join2908

noncomputable def parent2910 : Box := ⟨7897088,7913472,2850816,2867200,131072,155648⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := J44.parent2876) (right := parent2909) (by decide +kernel) J44.join2876 join2909

noncomputable def parent2911 : Box := ⟨7897088,7905280,2850816,2867200,155648,180224⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2912 : Box := ⟨7905280,7909376,2850816,2859008,155648,167936⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2913 : Box := ⟨7909376,7911424,2850816,2852864,161792,167936⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2914 : Box := ⟨7909376,7911424,2850816,2854912,161792,167936⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2913) (right := B2923.box) (by decide +kernel) join2913 B2923.good

noncomputable def parent2915 : Box := ⟨7909376,7913472,2850816,2854912,161792,167936⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := parent2914) (right := B2924.box) (by decide +kernel) join2914 B2924.good

noncomputable def parent2916 : Box := ⟨7909376,7913472,2850816,2854912,155648,167936⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := B2920.box) (right := parent2915) (by decide +kernel) B2920.good join2915

noncomputable def parent2917 : Box := ⟨7909376,7911424,2854912,2859008,161792,167936⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2918 : Box := ⟨7909376,7913472,2854912,2859008,161792,167936⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := parent2917) (right := B2928.box) (by decide +kernel) join2917 B2928.good

noncomputable def parent2919 : Box := ⟨7909376,7913472,2854912,2859008,155648,167936⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := B2925.box) (right := parent2918) (by decide +kernel) B2925.good join2918

noncomputable def parent2920 : Box := ⟨7909376,7913472,2850816,2859008,155648,167936⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2916) (right := parent2919) (by decide +kernel) join2916 join2919

noncomputable def parent2921 : Box := ⟨7905280,7913472,2850816,2859008,155648,167936⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2912) (right := parent2920) (by decide +kernel) join2912 join2920

noncomputable def parent2922 : Box := ⟨7905280,7913472,2850816,2859008,167936,180224⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2923 : Box := ⟨7905280,7913472,2850816,2859008,155648,180224⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'T') (left := parent2921) (right := parent2922) (by decide +kernel) join2921 join2922

noncomputable def parent2924 : Box := ⟨7908352,7909376,2865152,2867200,155648,158720⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'Y') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2925 : Box := ⟨7907328,7909376,2865152,2867200,155648,158720⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2934.box) (right := parent2924) (by decide +kernel) B2934.good join2924

noncomputable def parent2926 : Box := ⟨7907328,7909376,2865152,2867200,155648,161792⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2925) (right := B2937.box) (by decide +kernel) join2925 B2937.good

noncomputable def parent2927 : Box := ⟨7907328,7909376,2863104,2867200,155648,161792⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := B2933.box) (right := parent2926) (by decide +kernel) B2933.good join2926

noncomputable def parent2928 : Box := ⟨7905280,7909376,2863104,2867200,155648,161792⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := B2932.box) (right := parent2927) (by decide +kernel) B2932.good join2927

noncomputable def parent2929 : Box := ⟨7905280,7909376,2863104,2867200,155648,167936⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := parent2928) (right := B2938.box) (by decide +kernel) join2928 B2938.good

noncomputable def parent2930 : Box := ⟨7905280,7909376,2859008,2867200,155648,167936⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2931.box) (right := parent2929) (by decide +kernel) B2931.good join2929

noncomputable def parent2931 : Box := ⟨7909376,7910400,2859008,2861056,158720,161792⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'Y') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2932 : Box := ⟨7909376,7911424,2859008,2861056,158720,161792⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := parent2931) (right := B2942.box) (by decide +kernel) join2931 B2942.good

noncomputable def parent2933 : Box := ⟨7909376,7911424,2859008,2861056,155648,161792⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := B2939.box) (right := parent2932) (by decide +kernel) B2939.good join2932

noncomputable def parent2934 : Box := ⟨7909376,7911424,2859008,2863104,155648,161792⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'Y') (left := parent2933) (right := B2943.box) (by decide +kernel) join2933 B2943.good

noncomputable def parent2935 : Box := ⟨7909376,7913472,2859008,2863104,155648,161792⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := parent2934) (right := B2944.box) (by decide +kernel) join2934 B2944.good

noncomputable def parent2936 : Box := ⟨7909376,7913472,2859008,2863104,161792,167936⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2937 : Box := ⟨7909376,7913472,2859008,2863104,155648,167936⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'T') (left := parent2935) (right := parent2936) (by decide +kernel) join2935 join2936

noncomputable def parent2938 : Box := ⟨7909376,7913472,2863104,2867200,155648,167936⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2939 : Box := ⟨7909376,7913472,2859008,2867200,155648,167936⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'Y') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨7905280,7913472,2859008,2867200,155648,167936⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := parent2930) (right := parent2939) (by decide +kernel) join2930 join2939

noncomputable def parent2941 : Box := ⟨7912448,7913472,2861056,2863104,171008,174080⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2942 : Box := ⟨7911424,7913472,2861056,2863104,171008,174080⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2953.box) (right := parent2941) (by decide +kernel) B2953.good join2941

noncomputable def parent2943 : Box := ⟨7911424,7913472,2861056,2863104,167936,174080⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := B2952.box) (right := parent2942) (by decide +kernel) B2952.good join2942

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J45

