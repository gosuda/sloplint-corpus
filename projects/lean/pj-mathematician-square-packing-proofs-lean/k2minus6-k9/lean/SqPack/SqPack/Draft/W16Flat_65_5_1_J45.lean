import SqPack.Draft.W16Flat_65_5_1_G119

import SqPack.Draft.W16Flat_65_5_1_G120

import SqPack.Draft.W16Flat_65_5_1_G121

import SqPack.Draft.W16Flat_65_5_1_G122

import SqPack.Draft.W16Flat_65_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J45

noncomputable def parent2880 : Box := ⟨34529280,34537472,2654208,2670592,131072,155648⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2881 : Box := ⟨34521088,34537472,2654208,2670592,131072,155648⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2880) (by decide +kernel) J44.join2879 join2880

noncomputable def parent2882 : Box := ⟨34521088,34537472,2654208,2670592,131072,180224⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := parent2881) (right := B2888.box) (by decide +kernel) join2881 B2888.good

noncomputable def parent2883 : Box := ⟨34521088,34537472,2670592,2686976,155648,180224⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2884 : Box := ⟨34521088,34537472,2670592,2686976,131072,180224⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := B2889.box) (right := parent2883) (by decide +kernel) B2889.good join2883

noncomputable def parent2885 : Box := ⟨34521088,34537472,2654208,2686976,131072,180224⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2884) (by decide +kernel) join2882 join2884

noncomputable def parent2886 : Box := ⟨34504704,34537472,2654208,2686976,131072,180224⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := J44.parent2878) (right := parent2885) (by decide +kernel) J44.join2878 join2885

noncomputable def parent2887 : Box := ⟨34521088,34537472,2670592,2686976,180224,229376⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2888 : Box := ⟨34521088,34537472,2654208,2686976,180224,229376⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := B2893.box) (right := parent2887) (by decide +kernel) B2893.good join2887

noncomputable def parent2889 : Box := ⟨34504704,34537472,2654208,2686976,180224,229376⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2892.box) (right := parent2888) (by decide +kernel) B2892.good join2888

noncomputable def parent2890 : Box := ⟨34504704,34537472,2654208,2686976,131072,229376⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := parent2886) (right := parent2889) (by decide +kernel) join2886 join2889

noncomputable def parent2891 : Box := ⟨34504704,34537472,2621440,2686976,131072,229376⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := B2875.box) (right := parent2890) (by decide +kernel) B2875.good join2890

noncomputable def parent2892 : Box := ⟨34471936,34537472,2621440,2686976,131072,229376⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := J44.parent2871) (right := parent2891) (by decide +kernel) J44.join2871 join2891

noncomputable def parent2893 : Box := ⟨34471936,34537472,2621440,2686976,131072,327680⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2892) (right := B2896.box) (by decide +kernel) join2892 B2896.good

noncomputable def parent2894 : Box := ⟨34471936,34537472,2686976,2752512,131072,229376⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2895 : Box := ⟨34471936,34488320,2686976,2719744,229376,278528⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2896 : Box := ⟨34488320,34504704,2686976,2719744,229376,278528⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2897 : Box := ⟨34471936,34504704,2686976,2719744,229376,278528⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2895) (right := parent2896) (by decide +kernel) join2895 join2896

noncomputable def parent2898 : Box := ⟨34471936,34504704,2686976,2719744,229376,327680⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2897) (right := B2903.box) (by decide +kernel) join2897 B2903.good

noncomputable def parent2899 : Box := ⟨34471936,34504704,2686976,2752512,229376,327680⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := parent2898) (right := B2904.box) (by decide +kernel) join2898 B2904.good

noncomputable def parent2900 : Box := ⟨34504704,34521088,2686976,2719744,229376,278528⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2901 : Box := ⟨34521088,34537472,2686976,2719744,229376,278528⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'Y') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2902 : Box := ⟨34504704,34537472,2686976,2719744,229376,278528⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'X') (left := parent2900) (right := parent2901) (by decide +kernel) join2900 join2901

noncomputable def parent2903 : Box := ⟨34504704,34537472,2686976,2719744,229376,327680⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'T') (left := parent2902) (right := B2909.box) (by decide +kernel) join2902 B2909.good

noncomputable def parent2904 : Box := ⟨34504704,34537472,2686976,2752512,229376,327680⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'Y') (left := parent2903) (right := B2910.box) (by decide +kernel) join2903 B2910.good

noncomputable def parent2905 : Box := ⟨34471936,34537472,2686976,2752512,229376,327680⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := parent2899) (right := parent2904) (by decide +kernel) join2899 join2904

noncomputable def parent2906 : Box := ⟨34471936,34537472,2686976,2752512,131072,327680⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2894) (right := parent2905) (by decide +kernel) join2894 join2905

noncomputable def parent2907 : Box := ⟨34471936,34537472,2621440,2752512,131072,327680⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2893) (right := parent2906) (by decide +kernel) join2893 join2906

noncomputable def parent2908 : Box := ⟨34537472,34545664,2654208,2670592,131072,155648⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'Y') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2909 : Box := ⟨34545664,34553856,2654208,2670592,131072,155648⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := B2914.box) (right := B2915.box) (by decide +kernel) B2914.good B2915.good

noncomputable def parent2910 : Box := ⟨34537472,34553856,2654208,2670592,131072,155648⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := parent2908) (right := parent2909) (by decide +kernel) join2908 join2909

noncomputable def parent2911 : Box := ⟨34537472,34553856,2654208,2670592,131072,180224⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := parent2910) (right := B2916.box) (by decide +kernel) join2910 B2916.good

noncomputable def parent2912 : Box := ⟨34537472,34553856,2670592,2686976,155648,180224⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2913 : Box := ⟨34537472,34553856,2670592,2686976,131072,180224⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := B2917.box) (right := parent2912) (by decide +kernel) B2917.good join2912

noncomputable def parent2914 : Box := ⟨34537472,34553856,2654208,2686976,131072,180224⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2913) (by decide +kernel) join2911 join2913

noncomputable def parent2915 : Box := ⟨34553856,34562048,2662400,2670592,131072,155648⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2916 : Box := ⟨34553856,34562048,2654208,2670592,131072,155648⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := B2920.box) (right := parent2915) (by decide +kernel) B2920.good join2915

noncomputable def parent2917 : Box := ⟨34562048,34570240,2662400,2670592,131072,155648⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2918 : Box := ⟨34562048,34570240,2654208,2670592,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := B2923.box) (right := parent2917) (by decide +kernel) B2923.good join2917

noncomputable def parent2919 : Box := ⟨34553856,34570240,2654208,2670592,131072,155648⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := parent2916) (right := parent2918) (by decide +kernel) join2916 join2918

noncomputable def parent2920 : Box := ⟨34553856,34570240,2654208,2670592,131072,180224⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := parent2919) (right := B2926.box) (by decide +kernel) join2919 B2926.good

noncomputable def parent2921 : Box := ⟨34553856,34570240,2670592,2686976,155648,180224⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2922 : Box := ⟨34553856,34570240,2670592,2686976,131072,180224⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := B2927.box) (right := parent2921) (by decide +kernel) B2927.good join2921

noncomputable def parent2923 : Box := ⟨34553856,34570240,2654208,2686976,131072,180224⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2922) (by decide +kernel) join2920 join2922

noncomputable def parent2924 : Box := ⟨34537472,34570240,2654208,2686976,131072,180224⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := parent2914) (right := parent2923) (by decide +kernel) join2914 join2923

noncomputable def parent2925 : Box := ⟨34537472,34553856,2670592,2686976,180224,204800⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2926 : Box := ⟨34537472,34553856,2670592,2686976,180224,229376⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2925) (right := B2933.box) (by decide +kernel) join2925 B2933.good

noncomputable def parent2927 : Box := ⟨34537472,34553856,2654208,2686976,180224,229376⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := B2930.box) (right := parent2926) (by decide +kernel) B2930.good join2926

noncomputable def parent2928 : Box := ⟨34553856,34570240,2670592,2686976,180224,204800⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2929 : Box := ⟨34553856,34570240,2670592,2686976,180224,229376⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := parent2928) (right := B2937.box) (by decide +kernel) join2928 B2937.good

noncomputable def parent2930 : Box := ⟨34553856,34570240,2654208,2686976,180224,229376⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2934.box) (right := parent2929) (by decide +kernel) B2934.good join2929

noncomputable def parent2931 : Box := ⟨34537472,34570240,2654208,2686976,180224,229376⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := parent2927) (right := parent2930) (by decide +kernel) join2927 join2930

noncomputable def parent2932 : Box := ⟨34537472,34570240,2654208,2686976,131072,229376⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'T') (left := parent2924) (right := parent2931) (by decide +kernel) join2924 join2931

noncomputable def parent2933 : Box := ⟨34537472,34570240,2621440,2686976,131072,229376⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := parent2932) (by decide +kernel) B2911.good join2932

noncomputable def parent2934 : Box := ⟨34570240,34578432,2662400,2670592,131072,155648⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2935 : Box := ⟨34570240,34578432,2654208,2670592,131072,155648⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := B2939.box) (right := parent2934) (by decide +kernel) B2939.good join2934

noncomputable def parent2936 : Box := ⟨34578432,34586624,2662400,2670592,131072,155648⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := B2943.box) (right := B2944.box) (by decide +kernel) B2943.good B2944.good

noncomputable def parent2937 : Box := ⟨34578432,34586624,2654208,2670592,131072,155648⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := B2942.box) (right := parent2936) (by decide +kernel) B2942.good join2936

noncomputable def parent2938 : Box := ⟨34570240,34586624,2654208,2670592,131072,155648⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := parent2935) (right := parent2937) (by decide +kernel) join2935 join2937

noncomputable def parent2939 : Box := ⟨34570240,34586624,2654208,2670592,131072,180224⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := parent2938) (right := B2945.box) (by decide +kernel) join2938 B2945.good

noncomputable def parent2940 : Box := ⟨34570240,34586624,2670592,2686976,155648,180224⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2941 : Box := ⟨34570240,34586624,2670592,2686976,131072,180224⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := B2946.box) (right := parent2940) (by decide +kernel) B2946.good join2940

noncomputable def parent2942 : Box := ⟨34570240,34586624,2654208,2686976,131072,180224⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'Y') (left := parent2939) (right := parent2941) (by decide +kernel) join2939 join2941

noncomputable def parent2943 : Box := ⟨34586624,34594816,2662400,2670592,131072,155648⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J45

