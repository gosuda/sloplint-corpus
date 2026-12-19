import SqPack.Draft.R19Flat_5_64_1_G119

import SqPack.Draft.R19Flat_5_64_1_G120

import SqPack.Draft.R19Flat_5_64_1_G121

import SqPack.Draft.R19Flat_5_64_1_G122

import SqPack.Draft.R19Flat_5_64_1_G123

import SqPack.Draft.R19Flat_5_64_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J45

noncomputable def parent2880 : Box := ⟨2899968,2916352,33980416,34013184,229376,278528⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := B2882.box) (right := J44.parent2879) (by decide +kernel) B2882.good J44.join2879

noncomputable def parent2881 : Box := ⟨2883584,2916352,33980416,34013184,229376,278528⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := J44.parent2875) (right := parent2880) (by decide +kernel) J44.join2875 join2880

noncomputable def parent2882 : Box := ⟨2883584,2899968,33980416,33996800,278528,327680⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2883 : Box := ⟨2883584,2899968,33996800,34013184,278528,327680⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2884 : Box := ⟨2883584,2899968,33980416,34013184,278528,327680⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2883) (by decide +kernel) join2882 join2883

noncomputable def parent2885 : Box := ⟨2899968,2916352,33996800,34013184,278528,327680⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2886 : Box := ⟨2899968,2916352,33980416,34013184,278528,327680⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := parent2885) (by decide +kernel) B2892.good join2885

noncomputable def parent2887 : Box := ⟨2883584,2916352,33980416,34013184,278528,327680⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := parent2884) (right := parent2886) (by decide +kernel) join2884 join2886

noncomputable def parent2888 : Box := ⟨2883584,2916352,33980416,34013184,229376,327680⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2881) (right := parent2887) (by decide +kernel) join2881 join2887

noncomputable def parent2889 : Box := ⟨2883584,2916352,33947648,34013184,229376,327680⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := B2874.box) (right := parent2888) (by decide +kernel) B2874.good join2888

noncomputable def parent2890 : Box := ⟨2916352,2932736,33996800,34013184,253952,278528⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2891 : Box := ⟨2916352,2932736,33996800,34013184,229376,278528⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := B2897.box) (right := parent2890) (by decide +kernel) B2897.good join2890

noncomputable def parent2892 : Box := ⟨2916352,2932736,33980416,34013184,229376,278528⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := B2896.box) (right := parent2891) (by decide +kernel) B2896.good join2891

noncomputable def parent2893 : Box := ⟨2932736,2949120,33996800,34013184,253952,278528⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2894 : Box := ⟨2932736,2949120,33996800,34013184,229376,278528⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := B2901.box) (right := parent2893) (by decide +kernel) B2901.good join2893

noncomputable def parent2895 : Box := ⟨2932736,2949120,33980416,34013184,229376,278528⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2900.box) (right := parent2894) (by decide +kernel) B2900.good join2894

noncomputable def parent2896 : Box := ⟨2916352,2949120,33980416,34013184,229376,278528⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := parent2892) (right := parent2895) (by decide +kernel) join2892 join2895

noncomputable def parent2897 : Box := ⟨2916352,2932736,33980416,34013184,278528,327680⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'Y') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2898 : Box := ⟨2932736,2949120,33980416,33996800,303104,327680⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨2932736,2949120,33980416,33996800,278528,327680⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'T') (left := B2906.box) (right := parent2898) (by decide +kernel) B2906.good join2898

noncomputable def parent2900 : Box := ⟨2932736,2949120,33980416,34013184,278528,327680⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := parent2899) (right := B2909.box) (by decide +kernel) join2899 B2909.good

noncomputable def parent2901 : Box := ⟨2916352,2949120,33980416,34013184,278528,327680⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := parent2897) (right := parent2900) (by decide +kernel) join2897 join2900

noncomputable def parent2902 : Box := ⟨2916352,2949120,33980416,34013184,229376,327680⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2896) (right := parent2901) (by decide +kernel) join2896 join2901

noncomputable def parent2903 : Box := ⟨2916352,2949120,33947648,34013184,229376,327680⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := B2895.box) (right := parent2902) (by decide +kernel) B2895.good join2902

noncomputable def parent2904 : Box := ⟨2883584,2949120,33947648,34013184,229376,327680⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := parent2889) (right := parent2903) (by decide +kernel) join2889 join2903

noncomputable def parent2905 : Box := ⟨2883584,2949120,33947648,34013184,131072,327680⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := B2873.box) (right := parent2904) (by decide +kernel) B2873.good join2904

noncomputable def parent2906 : Box := ⟨2883584,2899968,34013184,34029568,155648,180224⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2907 : Box := ⟨2883584,2899968,34013184,34029568,131072,180224⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'T') (left := B2910.box) (right := parent2906) (by decide +kernel) B2910.good join2906

noncomputable def parent2908 : Box := ⟨2883584,2887680,34033664,34037760,143360,155648⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2909 : Box := ⟨2883584,2887680,34029568,34037760,143360,155648⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := B2914.box) (right := parent2908) (by decide +kernel) B2914.good join2908

noncomputable def parent2910 : Box := ⟨2883584,2891776,34029568,34037760,143360,155648⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := parent2909) (right := B2917.box) (by decide +kernel) join2909 B2917.good

noncomputable def parent2911 : Box := ⟨2883584,2891776,34029568,34037760,131072,155648⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2913.box) (right := parent2910) (by decide +kernel) B2913.good join2910

noncomputable def parent2912 : Box := ⟨2883584,2887680,34037760,34045952,131072,143360⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2913 : Box := ⟨2887680,2891776,34037760,34041856,131072,143360⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2914 : Box := ⟨2887680,2891776,34037760,34045952,131072,143360⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2913) (right := B2922.box) (by decide +kernel) join2913 B2922.good

noncomputable def parent2915 : Box := ⟨2883584,2891776,34037760,34045952,131072,143360⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := parent2912) (right := parent2914) (by decide +kernel) join2912 join2914

noncomputable def parent2916 : Box := ⟨2883584,2891776,34037760,34045952,143360,155648⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2917 : Box := ⟨2883584,2891776,34037760,34045952,131072,155648⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨2883584,2891776,34029568,34045952,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2917) (by decide +kernel) join2911 join2917

noncomputable def parent2919 : Box := ⟨2891776,2899968,34029568,34037760,143360,155648⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2920 : Box := ⟨2891776,2899968,34029568,34037760,131072,155648⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := B2925.box) (right := parent2919) (by decide +kernel) B2925.good join2919

noncomputable def parent2921 : Box := ⟨2891776,2895872,34037760,34041856,131072,143360⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2922 : Box := ⟨2891776,2895872,34037760,34045952,131072,143360⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := parent2921) (right := B2930.box) (by decide +kernel) join2921 B2930.good

noncomputable def parent2923 : Box := ⟨2895872,2899968,34037760,34045952,131072,143360⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2924 : Box := ⟨2891776,2899968,34037760,34045952,131072,143360⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := parent2922) (right := parent2923) (by decide +kernel) join2922 join2923

noncomputable def parent2925 : Box := ⟨2891776,2895872,34037760,34045952,143360,155648⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2926 : Box := ⟨2895872,2899968,34037760,34045952,143360,155648⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2927 : Box := ⟨2891776,2899968,34037760,34045952,143360,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2925) (right := parent2926) (by decide +kernel) join2925 join2926

noncomputable def parent2928 : Box := ⟨2891776,2899968,34037760,34045952,131072,155648⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := parent2924) (right := parent2927) (by decide +kernel) join2924 join2927

noncomputable def parent2929 : Box := ⟨2891776,2899968,34029568,34045952,131072,155648⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2928) (by decide +kernel) join2920 join2928

noncomputable def parent2930 : Box := ⟨2883584,2899968,34029568,34045952,131072,155648⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := parent2918) (right := parent2929) (by decide +kernel) join2918 join2929

noncomputable def parent2931 : Box := ⟨2883584,2891776,34029568,34037760,155648,167936⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2932 : Box := ⟨2883584,2891776,34029568,34037760,167936,180224⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := B2939.box) (right := B2940.box) (by decide +kernel) B2939.good B2940.good

noncomputable def parent2933 : Box := ⟨2883584,2891776,34029568,34037760,155648,180224⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2932) (by decide +kernel) join2931 join2932

noncomputable def parent2934 : Box := ⟨2883584,2891776,34037760,34045952,155648,167936⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2935 : Box := ⟨2883584,2891776,34037760,34045952,155648,180224⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := parent2934) (right := B2943.box) (by decide +kernel) join2934 B2943.good

noncomputable def parent2936 : Box := ⟨2883584,2891776,34029568,34045952,155648,180224⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := parent2933) (right := parent2935) (by decide +kernel) join2933 join2935

noncomputable def parent2937 : Box := ⟨2891776,2895872,34029568,34037760,155648,167936⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2938 : Box := ⟨2895872,2899968,34029568,34037760,155648,167936⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2939 : Box := ⟨2891776,2899968,34029568,34037760,155648,167936⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨2891776,2899968,34029568,34037760,167936,180224⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2941 : Box := ⟨2891776,2899968,34029568,34037760,155648,180224⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := parent2939) (right := parent2940) (by decide +kernel) join2939 join2940

noncomputable def parent2942 : Box := ⟨2891776,2899968,34037760,34045952,155648,167936⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2943 : Box := ⟨2891776,2899968,34037760,34045952,155648,180224⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2942) (right := B2952.box) (by decide +kernel) join2942 B2952.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J45

