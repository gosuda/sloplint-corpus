import SqPack.Draft.W13Flat_5_64_1_G118

import SqPack.Draft.W13Flat_5_64_1_G120

import SqPack.Draft.W13Flat_5_64_1_G121

import SqPack.Draft.W13Flat_5_64_1_G122

import SqPack.Draft.W13Flat_5_64_1_G123

import SqPack.Draft.W13Flat_5_64_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J45

noncomputable def parent2880 : Box := ⟨2899968,2916352,34029568,34045952,131072,180224⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := J44.parent2864) (right := J44.parent2879) (by decide +kernel) J44.join2864 J44.join2879

noncomputable def parent2881 : Box := ⟨2899968,2916352,34013184,34045952,131072,180224⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := B2852.box) (right := parent2880) (by decide +kernel) B2852.good join2880

noncomputable def parent2882 : Box := ⟨2883584,2916352,34013184,34045952,131072,180224⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := J44.parent2846) (right := parent2881) (by decide +kernel) J44.join2846 join2881

noncomputable def parent2883 : Box := ⟨2883584,2891776,34021376,34029568,192512,204800⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2884 : Box := ⟨2883584,2891776,34021376,34029568,180224,204800⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := B2889.box) (right := parent2883) (by decide +kernel) B2889.good join2883

noncomputable def parent2885 : Box := ⟨2883584,2891776,34013184,34029568,180224,204800⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2888.box) (right := parent2884) (by decide +kernel) B2888.good join2884

noncomputable def parent2886 : Box := ⟨2891776,2899968,34021376,34029568,192512,204800⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2887 : Box := ⟨2891776,2899968,34021376,34029568,180224,204800⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := B2893.box) (right := parent2886) (by decide +kernel) B2893.good join2886

noncomputable def parent2888 : Box := ⟨2891776,2899968,34013184,34029568,180224,204800⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := parent2887) (by decide +kernel) B2892.good join2887

noncomputable def parent2889 : Box := ⟨2883584,2899968,34013184,34029568,180224,204800⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := parent2885) (right := parent2888) (by decide +kernel) join2885 join2888

noncomputable def parent2890 : Box := ⟨2883584,2891776,34013184,34021376,204800,229376⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2891 : Box := ⟨2883584,2891776,34013184,34029568,204800,229376⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := parent2890) (right := B2898.box) (by decide +kernel) join2890 B2898.good

noncomputable def parent2892 : Box := ⟨2891776,2899968,34013184,34029568,204800,229376⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2893 : Box := ⟨2883584,2899968,34013184,34029568,204800,229376⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := parent2891) (right := parent2892) (by decide +kernel) join2891 join2892

noncomputable def parent2894 : Box := ⟨2883584,2899968,34013184,34029568,180224,229376⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := parent2889) (right := parent2893) (by decide +kernel) join2889 join2893

noncomputable def parent2895 : Box := ⟨2883584,2891776,34029568,34045952,180224,204800⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2896 : Box := ⟨2891776,2899968,34029568,34045952,180224,204800⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2897 : Box := ⟨2883584,2899968,34029568,34045952,180224,204800⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2895) (right := parent2896) (by decide +kernel) join2895 join2896

noncomputable def parent2898 : Box := ⟨2883584,2899968,34029568,34045952,180224,229376⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2897) (right := B2905.box) (by decide +kernel) join2897 B2905.good

noncomputable def parent2899 : Box := ⟨2883584,2899968,34013184,34045952,180224,229376⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := parent2894) (right := parent2898) (by decide +kernel) join2894 join2898

noncomputable def parent2900 : Box := ⟨2899968,2908160,34021376,34029568,180224,204800⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2901 : Box := ⟨2899968,2908160,34013184,34029568,180224,204800⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'Y') (left := B2906.box) (right := parent2900) (by decide +kernel) B2906.good join2900

noncomputable def parent2902 : Box := ⟨2908160,2916352,34021376,34029568,180224,192512⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'X') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2903 : Box := ⟨2908160,2916352,34021376,34029568,180224,204800⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'T') (left := parent2902) (right := B2912.box) (by decide +kernel) join2902 B2912.good

noncomputable def parent2904 : Box := ⟨2908160,2916352,34013184,34029568,180224,204800⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'Y') (left := B2909.box) (right := parent2903) (by decide +kernel) B2909.good join2903

noncomputable def parent2905 : Box := ⟨2899968,2916352,34013184,34029568,180224,204800⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := parent2901) (right := parent2904) (by decide +kernel) join2901 join2904

noncomputable def parent2906 : Box := ⟨2899968,2908160,34013184,34021376,204800,229376⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2907 : Box := ⟨2899968,2908160,34013184,34029568,204800,229376⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2906) (right := B2915.box) (by decide +kernel) join2906 B2915.good

noncomputable def parent2908 : Box := ⟨2908160,2916352,34013184,34029568,204800,229376⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'Y') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2909 : Box := ⟨2899968,2916352,34013184,34029568,204800,229376⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'X') (left := parent2907) (right := parent2908) (by decide +kernel) join2907 join2908

noncomputable def parent2910 : Box := ⟨2899968,2916352,34013184,34029568,180224,229376⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := parent2905) (right := parent2909) (by decide +kernel) join2905 join2909

noncomputable def parent2911 : Box := ⟨2899968,2908160,34029568,34045952,180224,204800⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2912 : Box := ⟨2899968,2916352,34029568,34045952,180224,204800⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := parent2911) (right := B2920.box) (by decide +kernel) join2911 B2920.good

noncomputable def parent2913 : Box := ⟨2899968,2916352,34029568,34045952,180224,229376⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := parent2912) (right := B2921.box) (by decide +kernel) join2912 B2921.good

noncomputable def parent2914 : Box := ⟨2899968,2916352,34013184,34045952,180224,229376⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2910) (right := parent2913) (by decide +kernel) join2910 join2913

noncomputable def parent2915 : Box := ⟨2883584,2916352,34013184,34045952,180224,229376⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := parent2899) (right := parent2914) (by decide +kernel) join2899 join2914

noncomputable def parent2916 : Box := ⟨2883584,2916352,34013184,34045952,131072,229376⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := parent2882) (right := parent2915) (by decide +kernel) join2882 join2915

noncomputable def parent2917 : Box := ⟨2883584,2891776,34045952,34054144,131072,143360⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2918 : Box := ⟨2883584,2891776,34045952,34054144,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := parent2917) (right := B2924.box) (by decide +kernel) join2917 B2924.good

noncomputable def parent2919 : Box := ⟨2883584,2891776,34045952,34062336,131072,155648⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'Y') (left := parent2918) (right := B2925.box) (by decide +kernel) join2918 B2925.good

noncomputable def parent2920 : Box := ⟨2891776,2899968,34045952,34054144,131072,143360⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2921 : Box := ⟨2891776,2899968,34045952,34054144,131072,155648⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := parent2920) (right := B2928.box) (by decide +kernel) join2920 B2928.good

noncomputable def parent2922 : Box := ⟨2891776,2899968,34045952,34062336,131072,155648⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := parent2921) (right := B2929.box) (by decide +kernel) join2921 B2929.good

noncomputable def parent2923 : Box := ⟨2883584,2899968,34045952,34062336,131072,155648⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := parent2919) (right := parent2922) (by decide +kernel) join2919 join2922

noncomputable def parent2924 : Box := ⟨2883584,2899968,34045952,34062336,131072,180224⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := parent2923) (right := B2930.box) (by decide +kernel) join2923 B2930.good

noncomputable def parent2925 : Box := ⟨2883584,2899968,34045952,34078720,131072,180224⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := parent2924) (right := B2931.box) (by decide +kernel) join2924 B2931.good

noncomputable def parent2926 : Box := ⟨2899968,2908160,34045952,34054144,131072,155648⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2927 : Box := ⟨2899968,2908160,34045952,34062336,131072,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := parent2926) (right := B2934.box) (by decide +kernel) join2926 B2934.good

noncomputable def parent2928 : Box := ⟨2908160,2916352,34045952,34054144,131072,143360⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2929 : Box := ⟨2908160,2916352,34045952,34054144,131072,155648⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := parent2928) (right := B2937.box) (by decide +kernel) join2928 B2937.good

noncomputable def parent2930 : Box := ⟨2908160,2916352,34045952,34062336,131072,155648⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := parent2929) (right := B2938.box) (by decide +kernel) join2929 B2938.good

noncomputable def parent2931 : Box := ⟨2899968,2916352,34045952,34062336,131072,155648⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := parent2927) (right := parent2930) (by decide +kernel) join2927 join2930

noncomputable def parent2932 : Box := ⟨2899968,2916352,34045952,34062336,131072,180224⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'T') (left := parent2931) (right := B2939.box) (by decide +kernel) join2931 B2939.good

noncomputable def parent2933 : Box := ⟨2899968,2916352,34045952,34078720,131072,180224⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := parent2932) (right := B2940.box) (by decide +kernel) join2932 B2940.good

noncomputable def parent2934 : Box := ⟨2883584,2916352,34045952,34078720,131072,180224⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := parent2925) (right := parent2933) (by decide +kernel) join2925 join2933

noncomputable def parent2935 : Box := ⟨2883584,2916352,34045952,34078720,180224,229376⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2936 : Box := ⟨2883584,2916352,34045952,34078720,131072,229376⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := parent2934) (right := parent2935) (by decide +kernel) join2934 join2935

noncomputable def parent2937 : Box := ⟨2883584,2916352,34013184,34078720,131072,229376⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2916) (right := parent2936) (by decide +kernel) join2916 join2936

noncomputable def parent2938 : Box := ⟨2916352,2920448,34037760,34041856,131072,143360⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2939 : Box := ⟨2916352,2920448,34037760,34045952,131072,143360⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'Y') (left := parent2938) (right := B2947.box) (by decide +kernel) join2938 B2947.good

noncomputable def parent2940 : Box := ⟨2920448,2924544,34037760,34041856,131072,143360⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2941 : Box := ⟨2920448,2924544,34037760,34045952,131072,143360⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2940) (right := B2950.box) (by decide +kernel) join2940 B2950.good

noncomputable def parent2942 : Box := ⟨2916352,2924544,34037760,34045952,131072,143360⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := parent2939) (right := parent2941) (by decide +kernel) join2939 join2941

noncomputable def parent2943 : Box := ⟨2916352,2924544,34037760,34045952,143360,155648⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

#print axioms join2943

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J45

