import SqPack.Draft.R19Flat_5_24_1_G119

import SqPack.Draft.R19Flat_5_24_1_G120

import SqPack.Draft.R19Flat_5_24_1_G121

import SqPack.Draft.R19Flat_5_24_1_G122

import SqPack.Draft.R19Flat_5_24_1_G123

import SqPack.Draft.R19Flat_5_24_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J45

noncomputable def parent2880 : Box := ⟨3112960,3145728,13008896,13041664,229376,278528⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2881 : Box := ⟨3112960,3129344,13025280,13041664,278528,303104⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2882 : Box := ⟨3112960,3129344,13025280,13041664,278528,327680⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := parent2881) (right := B2893.box) (by decide +kernel) join2881 B2893.good

noncomputable def parent2883 : Box := ⟨3112960,3129344,13008896,13041664,278528,327680⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'Y') (left := B2890.box) (right := parent2882) (by decide +kernel) B2890.good join2882

noncomputable def parent2884 : Box := ⟨3112960,3145728,13008896,13041664,278528,327680⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := parent2883) (right := B2894.box) (by decide +kernel) join2883 B2894.good

noncomputable def parent2885 : Box := ⟨3112960,3145728,13008896,13041664,229376,327680⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2880) (right := parent2884) (by decide +kernel) join2880 join2884

noncomputable def parent2886 : Box := ⟨3112960,3145728,12976128,13041664,229376,327680⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := B2887.box) (right := parent2885) (by decide +kernel) B2887.good join2885

noncomputable def parent2887 : Box := ⟨3080192,3145728,12976128,13041664,229376,327680⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2886) (by decide +kernel) J44.join2879 join2886

noncomputable def parent2888 : Box := ⟨3080192,3145728,12976128,13041664,131072,327680⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := B2876.box) (right := parent2887) (by decide +kernel) B2876.good join2887

noncomputable def parent2889 : Box := ⟨3080192,3088384,13066240,13074432,131072,143360⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2890 : Box := ⟨3080192,3084288,13066240,13074432,143360,155648⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'Y') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2891 : Box := ⟨3084288,3088384,13066240,13074432,143360,155648⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2892 : Box := ⟨3080192,3088384,13066240,13074432,143360,155648⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := parent2890) (right := parent2891) (by decide +kernel) join2890 join2891

noncomputable def parent2893 : Box := ⟨3080192,3088384,13066240,13074432,131072,155648⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2889) (right := parent2892) (by decide +kernel) join2889 join2892

noncomputable def parent2894 : Box := ⟨3080192,3088384,13058048,13074432,131072,155648⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := B2896.box) (right := parent2893) (by decide +kernel) B2896.good join2893

noncomputable def parent2895 : Box := ⟨3088384,3096576,13066240,13074432,131072,143360⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'X') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2896 : Box := ⟨3088384,3092480,13066240,13074432,143360,155648⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2897 : Box := ⟨3088384,3096576,13066240,13074432,143360,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2896) (right := B2908.box) (by decide +kernel) join2896 B2908.good

noncomputable def parent2898 : Box := ⟨3088384,3096576,13066240,13074432,131072,155648⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2895) (right := parent2897) (by decide +kernel) join2895 join2897

noncomputable def parent2899 : Box := ⟨3088384,3096576,13058048,13074432,131072,155648⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := parent2898) (by decide +kernel) B2903.good join2898

noncomputable def parent2900 : Box := ⟨3080192,3096576,13058048,13074432,131072,155648⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := parent2894) (right := parent2899) (by decide +kernel) join2894 join2899

noncomputable def parent2901 : Box := ⟨3080192,3088384,13058048,13066240,155648,180224⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2902 : Box := ⟨3080192,3088384,13066240,13074432,155648,180224⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2903 : Box := ⟨3080192,3088384,13058048,13074432,155648,180224⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2901) (right := parent2902) (by decide +kernel) join2901 join2902

noncomputable def parent2904 : Box := ⟨3088384,3096576,13058048,13066240,155648,180224⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2905 : Box := ⟨3088384,3096576,13066240,13074432,155648,167936⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2906 : Box := ⟨3088384,3096576,13066240,13074432,155648,180224⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2905) (right := B2917.box) (by decide +kernel) join2905 B2917.good

noncomputable def parent2907 : Box := ⟨3088384,3096576,13058048,13074432,155648,180224⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2904) (right := parent2906) (by decide +kernel) join2904 join2906

noncomputable def parent2908 : Box := ⟨3080192,3096576,13058048,13074432,155648,180224⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2903) (right := parent2907) (by decide +kernel) join2903 join2907

noncomputable def parent2909 : Box := ⟨3080192,3096576,13058048,13074432,131072,180224⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := parent2900) (right := parent2908) (by decide +kernel) join2900 join2908

noncomputable def parent2910 : Box := ⟨3080192,3096576,13041664,13074432,131072,180224⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := B2895.box) (right := parent2909) (by decide +kernel) B2895.good join2909

noncomputable def parent2911 : Box := ⟨3096576,3104768,13066240,13074432,131072,143360⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'X') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2912 : Box := ⟨3096576,3104768,13066240,13074432,143360,155648⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2913 : Box := ⟨3096576,3104768,13066240,13074432,131072,155648⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := parent2911) (right := parent2912) (by decide +kernel) join2911 join2912

noncomputable def parent2914 : Box := ⟨3096576,3104768,13058048,13074432,131072,155648⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := B2919.box) (right := parent2913) (by decide +kernel) B2919.good join2913

noncomputable def parent2915 : Box := ⟨3104768,3112960,13066240,13074432,131072,143360⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2916 : Box := ⟨3104768,3112960,13066240,13074432,143360,155648⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2917 : Box := ⟨3104768,3112960,13066240,13074432,131072,155648⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨3104768,3112960,13058048,13074432,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := B2924.box) (right := parent2917) (by decide +kernel) B2924.good join2917

noncomputable def parent2919 : Box := ⟨3096576,3112960,13058048,13074432,131072,155648⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := parent2914) (right := parent2918) (by decide +kernel) join2914 join2918

noncomputable def parent2920 : Box := ⟨3096576,3104768,13058048,13066240,155648,180224⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2921 : Box := ⟨3096576,3104768,13066240,13074432,155648,167936⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2922 : Box := ⟨3096576,3104768,13066240,13074432,155648,180224⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2921) (right := B2933.box) (by decide +kernel) join2921 B2933.good

noncomputable def parent2923 : Box := ⟨3096576,3104768,13058048,13074432,155648,180224⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2922) (by decide +kernel) join2920 join2922

noncomputable def parent2924 : Box := ⟨3104768,3112960,13058048,13066240,155648,180224⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2925 : Box := ⟨3104768,3112960,13066240,13074432,155648,167936⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2926 : Box := ⟨3104768,3112960,13066240,13074432,155648,180224⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2925) (right := B2938.box) (by decide +kernel) join2925 B2938.good

noncomputable def parent2927 : Box := ⟨3104768,3112960,13058048,13074432,155648,180224⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := parent2924) (right := parent2926) (by decide +kernel) join2924 join2926

noncomputable def parent2928 : Box := ⟨3096576,3112960,13058048,13074432,155648,180224⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := parent2923) (right := parent2927) (by decide +kernel) join2923 join2927

noncomputable def parent2929 : Box := ⟨3096576,3112960,13058048,13074432,131072,180224⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := parent2919) (right := parent2928) (by decide +kernel) join2919 join2928

noncomputable def parent2930 : Box := ⟨3096576,3112960,13041664,13074432,131072,180224⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2918.box) (right := parent2929) (by decide +kernel) B2918.good join2929

noncomputable def parent2931 : Box := ⟨3080192,3112960,13041664,13074432,131072,180224⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := parent2910) (right := parent2930) (by decide +kernel) join2910 join2930

noncomputable def parent2932 : Box := ⟨3080192,3096576,13041664,13058048,180224,204800⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := B2939.box) (right := B2940.box) (by decide +kernel) B2939.good B2940.good

noncomputable def parent2933 : Box := ⟨3080192,3096576,13041664,13058048,204800,229376⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2934 : Box := ⟨3080192,3096576,13041664,13058048,180224,229376⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2932) (right := parent2933) (by decide +kernel) join2932 join2933

noncomputable def parent2935 : Box := ⟨3080192,3088384,13058048,13074432,180224,204800⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := B2943.box) (right := B2944.box) (by decide +kernel) B2943.good B2944.good

noncomputable def parent2936 : Box := ⟨3088384,3096576,13058048,13066240,180224,204800⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2937 : Box := ⟨3088384,3096576,13058048,13074432,180224,204800⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2936) (right := B2947.box) (by decide +kernel) join2936 B2947.good

noncomputable def parent2938 : Box := ⟨3080192,3096576,13058048,13074432,180224,204800⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := parent2935) (right := parent2937) (by decide +kernel) join2935 join2937

noncomputable def parent2939 : Box := ⟨3080192,3096576,13058048,13074432,204800,229376⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2940 : Box := ⟨3080192,3096576,13058048,13074432,180224,229376⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := parent2938) (right := parent2939) (by decide +kernel) join2938 join2939

noncomputable def parent2941 : Box := ⟨3080192,3096576,13041664,13074432,180224,229376⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2934) (right := parent2940) (by decide +kernel) join2934 join2940

noncomputable def parent2942 : Box := ⟨3096576,3112960,13041664,13058048,180224,204800⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2943 : Box := ⟨3096576,3112960,13041664,13058048,204800,229376⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J45

