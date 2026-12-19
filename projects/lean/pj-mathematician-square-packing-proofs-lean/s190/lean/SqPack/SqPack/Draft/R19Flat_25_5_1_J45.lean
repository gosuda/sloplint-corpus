import SqPack.Draft.R19Flat_25_5_1_G120

import SqPack.Draft.R19Flat_25_5_1_G121

import SqPack.Draft.R19Flat_25_5_1_G122

import SqPack.Draft.R19Flat_25_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J45

noncomputable def parent2880 : Box := ⟨13148160,13152256,2973696,2977792,155648,161792⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2887.box) (right := B2888.box) (by decide +kernel) B2887.good B2888.good

noncomputable def parent2881 : Box := ⟨13148160,13152256,2973696,2977792,155648,167936⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'T') (left := parent2880) (right := B2889.box) (by decide +kernel) join2880 B2889.good

noncomputable def parent2882 : Box := ⟨13148160,13152256,2973696,2981888,155648,167936⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'Y') (left := parent2881) (right := B2890.box) (by decide +kernel) join2881 B2890.good

noncomputable def parent2883 : Box := ⟨13148160,13156352,2973696,2981888,155648,167936⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := parent2882) (right := B2891.box) (by decide +kernel) join2882 B2891.good

noncomputable def parent2884 : Box := ⟨13152256,13156352,2977792,2981888,167936,180224⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2885 : Box := ⟨13152256,13156352,2973696,2981888,167936,180224⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2893.box) (right := parent2884) (by decide +kernel) B2893.good join2884

noncomputable def parent2886 : Box := ⟨13148160,13156352,2973696,2981888,167936,180224⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2892.box) (right := parent2885) (by decide +kernel) B2892.good join2885

noncomputable def parent2887 : Box := ⟨13148160,13156352,2973696,2981888,155648,180224⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := parent2883) (right := parent2886) (by decide +kernel) join2883 join2886

noncomputable def parent2888 : Box := ⟨13148160,13156352,2965504,2981888,155648,180224⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := J44.parent2879) (right := parent2887) (by decide +kernel) J44.join2879 join2887

noncomputable def parent2889 : Box := ⟨13139968,13156352,2965504,2981888,155648,180224⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := J44.parent2872) (right := parent2888) (by decide +kernel) J44.join2872 join2888

noncomputable def parent2890 : Box := ⟨13139968,13156352,2965504,2981888,131072,180224⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := J44.parent2867) (right := parent2889) (by decide +kernel) J44.join2867 join2889

noncomputable def parent2891 : Box := ⟨13139968,13156352,2949120,2981888,131072,180224⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := J44.parent2837) (right := parent2890) (by decide +kernel) J44.join2837 join2890

noncomputable def parent2892 : Box := ⟨13139968,13172736,2949120,2981888,131072,180224⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := parent2891) (right := B2896.box) (by decide +kernel) join2891 B2896.good

noncomputable def parent2893 : Box := ⟨13148160,13156352,2949120,2965504,180224,204800⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2894 : Box := ⟨13139968,13156352,2949120,2965504,180224,204800⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2897.box) (right := parent2893) (by decide +kernel) B2897.good join2893

noncomputable def parent2895 : Box := ⟨13139968,13156352,2949120,2965504,180224,229376⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2894) (right := B2900.box) (by decide +kernel) join2894 B2900.good

noncomputable def parent2896 : Box := ⟨13148160,13156352,2965504,2981888,180224,204800⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2897 : Box := ⟨13139968,13156352,2965504,2981888,180224,204800⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2901.box) (right := parent2896) (by decide +kernel) B2901.good join2896

noncomputable def parent2898 : Box := ⟨13139968,13156352,2965504,2981888,180224,229376⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2897) (right := B2904.box) (by decide +kernel) join2897 B2904.good

noncomputable def parent2899 : Box := ⟨13139968,13156352,2949120,2981888,180224,229376⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := parent2895) (right := parent2898) (by decide +kernel) join2895 join2898

noncomputable def parent2900 : Box := ⟨13156352,13160448,2949120,2957312,180224,192512⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2901 : Box := ⟨13156352,13164544,2949120,2957312,180224,192512⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := parent2900) (right := B2907.box) (by decide +kernel) join2900 B2907.good

noncomputable def parent2902 : Box := ⟨13160448,13164544,2949120,2957312,192512,204800⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2903 : Box := ⟨13156352,13164544,2949120,2957312,192512,204800⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := B2908.box) (right := parent2902) (by decide +kernel) B2908.good join2902

noncomputable def parent2904 : Box := ⟨13156352,13164544,2949120,2957312,180224,204800⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := parent2901) (right := parent2903) (by decide +kernel) join2901 join2903

noncomputable def parent2905 : Box := ⟨13156352,13164544,2957312,2965504,192512,204800⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2906 : Box := ⟨13156352,13164544,2957312,2965504,180224,204800⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := B2911.box) (right := parent2905) (by decide +kernel) B2911.good join2905

noncomputable def parent2907 : Box := ⟨13156352,13164544,2949120,2965504,180224,204800⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2904) (right := parent2906) (by decide +kernel) join2904 join2906

noncomputable def parent2908 : Box := ⟨13156352,13172736,2949120,2965504,180224,204800⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2907) (right := B2914.box) (by decide +kernel) join2907 B2914.good

noncomputable def parent2909 : Box := ⟨13156352,13164544,2949120,2965504,204800,229376⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2910 : Box := ⟨13164544,13172736,2949120,2957312,204800,229376⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2911 : Box := ⟨13164544,13172736,2957312,2965504,204800,229376⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2919.box) (right := B2920.box) (by decide +kernel) B2919.good B2920.good

noncomputable def parent2912 : Box := ⟨13164544,13172736,2949120,2965504,204800,229376⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := parent2910) (right := parent2911) (by decide +kernel) join2910 join2911

noncomputable def parent2913 : Box := ⟨13156352,13172736,2949120,2965504,204800,229376⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := parent2909) (right := parent2912) (by decide +kernel) join2909 join2912

noncomputable def parent2914 : Box := ⟨13156352,13172736,2949120,2965504,180224,229376⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := parent2908) (right := parent2913) (by decide +kernel) join2908 join2913

noncomputable def parent2915 : Box := ⟨13156352,13164544,2965504,2973696,180224,192512⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2916 : Box := ⟨13156352,13164544,2965504,2973696,192512,204800⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2917 : Box := ⟨13156352,13164544,2965504,2973696,180224,204800⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨13156352,13164544,2973696,2981888,180224,204800⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2919 : Box := ⟨13156352,13164544,2965504,2981888,180224,204800⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'Y') (left := parent2917) (right := parent2918) (by decide +kernel) join2917 join2918

noncomputable def parent2920 : Box := ⟨13156352,13172736,2965504,2981888,180224,204800⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := parent2919) (right := B2927.box) (by decide +kernel) join2919 B2927.good

noncomputable def parent2921 : Box := ⟨13156352,13164544,2973696,2981888,204800,229376⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2922 : Box := ⟨13156352,13164544,2965504,2981888,204800,229376⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := B2928.box) (right := parent2921) (by decide +kernel) B2928.good join2921

noncomputable def parent2923 : Box := ⟨13164544,13172736,2965504,2981888,204800,229376⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2924 : Box := ⟨13156352,13172736,2965504,2981888,204800,229376⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := parent2922) (right := parent2923) (by decide +kernel) join2922 join2923

noncomputable def parent2925 : Box := ⟨13156352,13172736,2965504,2981888,180224,229376⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2920) (right := parent2924) (by decide +kernel) join2920 join2924

noncomputable def parent2926 : Box := ⟨13156352,13172736,2949120,2981888,180224,229376⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := parent2914) (right := parent2925) (by decide +kernel) join2914 join2925

noncomputable def parent2927 : Box := ⟨13139968,13172736,2949120,2981888,180224,229376⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2899) (right := parent2926) (by decide +kernel) join2899 join2926

noncomputable def parent2928 : Box := ⟨13139968,13172736,2949120,2981888,131072,229376⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := parent2892) (right := parent2927) (by decide +kernel) join2892 join2927

noncomputable def parent2929 : Box := ⟨13142016,13144064,2981888,2985984,131072,137216⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2930 : Box := ⟨13139968,13144064,2981888,2985984,131072,137216⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := B2933.box) (right := parent2929) (by decide +kernel) B2933.good join2929

noncomputable def parent2931 : Box := ⟨13139968,13144064,2981888,2985984,131072,143360⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := parent2930) (right := B2936.box) (by decide +kernel) join2930 B2936.good

noncomputable def parent2932 : Box := ⟨13139968,13144064,2981888,2990080,131072,143360⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := parent2931) (right := B2937.box) (by decide +kernel) join2931 B2937.good

noncomputable def parent2933 : Box := ⟨13144064,13146112,2985984,2990080,137216,143360⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2934 : Box := ⟨13144064,13148160,2985984,2990080,137216,143360⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := parent2933) (right := B2942.box) (by decide +kernel) join2933 B2942.good

noncomputable def parent2935 : Box := ⟨13144064,13148160,2985984,2990080,131072,143360⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := B2939.box) (right := parent2934) (by decide +kernel) B2939.good join2934

noncomputable def parent2936 : Box := ⟨13144064,13148160,2981888,2990080,131072,143360⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := B2938.box) (right := parent2935) (by decide +kernel) B2938.good join2935

noncomputable def parent2937 : Box := ⟨13139968,13148160,2981888,2990080,131072,143360⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := parent2932) (right := parent2936) (by decide +kernel) join2932 join2936

noncomputable def parent2938 : Box := ⟨13144064,13148160,2981888,2990080,143360,155648⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2939 : Box := ⟨13139968,13148160,2981888,2990080,143360,155648⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2943.box) (right := parent2938) (by decide +kernel) B2943.good join2938

noncomputable def parent2940 : Box := ⟨13139968,13148160,2981888,2990080,131072,155648⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := parent2937) (right := parent2939) (by decide +kernel) join2937 join2939

noncomputable def parent2941 : Box := ⟨13139968,13144064,2994176,2998272,131072,137216⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2942 : Box := ⟨13139968,13144064,2994176,2998272,131072,143360⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := parent2941) (right := B2949.box) (by decide +kernel) join2941 B2949.good

noncomputable def parent2943 : Box := ⟨13139968,13144064,2990080,2998272,131072,143360⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'Y') (left := B2946.box) (right := parent2942) (by decide +kernel) B2946.good join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J45

