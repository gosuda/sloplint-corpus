import SqPack.Draft.W16Flat_25_5_1_G120

import SqPack.Draft.W16Flat_25_5_1_G121

import SqPack.Draft.W16Flat_25_5_1_G122

import SqPack.Draft.W16Flat_25_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J45

noncomputable def parent2880 : Box := ⟨13131776,13139968,2965504,2973696,131072,143360⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2881 : Box := ⟨13131776,13139968,2965504,2973696,131072,155648⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'T') (left := parent2880) (right := B2887.box) (by decide +kernel) join2880 B2887.good

noncomputable def parent2882 : Box := ⟨13131776,13139968,2973696,2981888,131072,143360⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2883 : Box := ⟨13131776,13139968,2973696,2981888,131072,155648⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2882) (right := B2890.box) (by decide +kernel) join2882 B2890.good

noncomputable def parent2884 : Box := ⟨13131776,13139968,2965504,2981888,131072,155648⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := parent2881) (right := parent2883) (by decide +kernel) join2881 join2883

noncomputable def parent2885 : Box := ⟨13123584,13139968,2965504,2981888,131072,155648⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'X') (left := B2884.box) (right := parent2884) (by decide +kernel) B2884.good join2884

noncomputable def parent2886 : Box := ⟨13123584,13139968,2965504,2981888,155648,180224⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2887 : Box := ⟨13123584,13139968,2965504,2981888,131072,180224⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := parent2885) (right := parent2886) (by decide +kernel) join2885 join2886

noncomputable def parent2888 : Box := ⟨13123584,13139968,2949120,2981888,131072,180224⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := J44.parent2879) (right := parent2887) (by decide +kernel) J44.join2879 join2887

noncomputable def parent2889 : Box := ⟨13107200,13139968,2949120,2981888,131072,180224⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := J44.parent2871) (right := parent2888) (by decide +kernel) J44.join2871 join2888

noncomputable def parent2890 : Box := ⟨13107200,13139968,2949120,2981888,131072,229376⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := parent2889) (right := B2893.box) (by decide +kernel) join2889 B2893.good

noncomputable def parent2891 : Box := ⟨13107200,13123584,2981888,3014656,131072,180224⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2892 : Box := ⟨13131776,13139968,2981888,2990080,131072,143360⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2893 : Box := ⟨13131776,13139968,2981888,2990080,131072,155648⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2892) (right := B2899.box) (by decide +kernel) join2892 B2899.good

noncomputable def parent2894 : Box := ⟨13131776,13139968,2990080,2998272,131072,143360⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2895 : Box := ⟨13131776,13139968,2990080,2998272,131072,155648⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2894) (right := B2902.box) (by decide +kernel) join2894 B2902.good

noncomputable def parent2896 : Box := ⟨13131776,13139968,2981888,2998272,131072,155648⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := parent2893) (right := parent2895) (by decide +kernel) join2893 join2895

noncomputable def parent2897 : Box := ⟨13123584,13139968,2981888,2998272,131072,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2896.box) (right := parent2896) (by decide +kernel) B2896.good join2896

noncomputable def parent2898 : Box := ⟨13123584,13139968,2981888,2998272,131072,180224⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2897) (right := B2903.box) (by decide +kernel) join2897 B2903.good

noncomputable def parent2899 : Box := ⟨13131776,13139968,2998272,3006464,131072,143360⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2900 : Box := ⟨13131776,13139968,2998272,3006464,131072,155648⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := parent2899) (right := B2907.box) (by decide +kernel) join2899 B2907.good

noncomputable def parent2901 : Box := ⟨13131776,13139968,3006464,3014656,131072,143360⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2902 : Box := ⟨13131776,13139968,3006464,3014656,131072,155648⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2901) (right := B2910.box) (by decide +kernel) join2901 B2910.good

noncomputable def parent2903 : Box := ⟨13131776,13139968,2998272,3014656,131072,155648⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2900) (right := parent2902) (by decide +kernel) join2900 join2902

noncomputable def parent2904 : Box := ⟨13123584,13139968,2998272,3014656,131072,155648⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := B2904.box) (right := parent2903) (by decide +kernel) B2904.good join2903

noncomputable def parent2905 : Box := ⟨13123584,13139968,2998272,3014656,131072,180224⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := parent2904) (right := B2911.box) (by decide +kernel) join2904 B2911.good

noncomputable def parent2906 : Box := ⟨13123584,13139968,2981888,3014656,131072,180224⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := parent2898) (right := parent2905) (by decide +kernel) join2898 join2905

noncomputable def parent2907 : Box := ⟨13107200,13139968,2981888,3014656,131072,180224⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := parent2891) (right := parent2906) (by decide +kernel) join2891 join2906

noncomputable def parent2908 : Box := ⟨13107200,13139968,2981888,3014656,180224,229376⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2909 : Box := ⟨13107200,13139968,2981888,3014656,131072,229376⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := parent2907) (right := parent2908) (by decide +kernel) join2907 join2908

noncomputable def parent2910 : Box := ⟨13107200,13139968,2949120,3014656,131072,229376⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2909) (by decide +kernel) join2890 join2909

noncomputable def parent2911 : Box := ⟨13139968,13144064,2949120,2957312,131072,143360⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := B2914.box) (right := B2915.box) (by decide +kernel) B2914.good B2915.good

noncomputable def parent2912 : Box := ⟨13144064,13148160,2949120,2953216,131072,143360⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2913 : Box := ⟨13144064,13148160,2949120,2957312,131072,143360⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2912) (right := B2918.box) (by decide +kernel) join2912 B2918.good

noncomputable def parent2914 : Box := ⟨13139968,13148160,2949120,2957312,131072,143360⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := parent2911) (right := parent2913) (by decide +kernel) join2911 join2913

noncomputable def parent2915 : Box := ⟨13146112,13148160,2953216,2957312,143360,149504⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2916 : Box := ⟨13144064,13148160,2953216,2957312,143360,149504⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2921.box) (right := parent2915) (by decide +kernel) B2921.good join2915

noncomputable def parent2917 : Box := ⟨13144064,13148160,2953216,2957312,143360,155648⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2916) (right := B2924.box) (by decide +kernel) join2916 B2924.good

noncomputable def parent2918 : Box := ⟨13144064,13148160,2949120,2957312,143360,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'Y') (left := B2920.box) (right := parent2917) (by decide +kernel) B2920.good join2917

noncomputable def parent2919 : Box := ⟨13139968,13148160,2949120,2957312,143360,155648⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2919.box) (right := parent2918) (by decide +kernel) B2919.good join2918

noncomputable def parent2920 : Box := ⟨13139968,13148160,2949120,2957312,131072,155648⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := parent2914) (right := parent2919) (by decide +kernel) join2914 join2919

noncomputable def parent2921 : Box := ⟨13139968,13144064,2957312,2965504,131072,143360⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'Y') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2922 : Box := ⟨13144064,13146112,2957312,2961408,137216,143360⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'Y') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2923 : Box := ⟨13144064,13148160,2957312,2961408,137216,143360⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := parent2922) (right := B2930.box) (by decide +kernel) join2922 B2930.good

noncomputable def parent2924 : Box := ⟨13144064,13148160,2957312,2961408,131072,143360⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := B2927.box) (right := parent2923) (by decide +kernel) B2927.good join2923

noncomputable def parent2925 : Box := ⟨13144064,13148160,2957312,2965504,131072,143360⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := parent2924) (right := B2931.box) (by decide +kernel) join2924 B2931.good

noncomputable def parent2926 : Box := ⟨13139968,13148160,2957312,2965504,131072,143360⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := parent2921) (right := parent2925) (by decide +kernel) join2921 join2925

noncomputable def parent2927 : Box := ⟨13144064,13148160,2957312,2961408,143360,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'T') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2928 : Box := ⟨13144064,13148160,2961408,2965504,143360,155648⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2935.box) (right := B2936.box) (by decide +kernel) B2935.good B2936.good

noncomputable def parent2929 : Box := ⟨13144064,13148160,2957312,2965504,143360,155648⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2927) (right := parent2928) (by decide +kernel) join2927 join2928

noncomputable def parent2930 : Box := ⟨13139968,13148160,2957312,2965504,143360,155648⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := B2932.box) (right := parent2929) (by decide +kernel) B2932.good join2929

noncomputable def parent2931 : Box := ⟨13139968,13148160,2957312,2965504,131072,155648⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := parent2926) (right := parent2930) (by decide +kernel) join2926 join2930

noncomputable def parent2932 : Box := ⟨13139968,13148160,2949120,2965504,131072,155648⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2931) (by decide +kernel) join2920 join2931

noncomputable def parent2933 : Box := ⟨13148160,13156352,2949120,2957312,143360,155648⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2934 : Box := ⟨13148160,13156352,2949120,2957312,131072,155648⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := B2937.box) (right := parent2933) (by decide +kernel) B2937.good join2933

noncomputable def parent2935 : Box := ⟨13148160,13156352,2949120,2965504,131072,155648⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := parent2934) (right := B2940.box) (by decide +kernel) join2934 B2940.good

noncomputable def parent2936 : Box := ⟨13139968,13156352,2949120,2965504,131072,155648⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := parent2932) (right := parent2935) (by decide +kernel) join2932 join2935

noncomputable def parent2937 : Box := ⟨13139968,13148160,2949120,2957312,155648,167936⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2938 : Box := ⟨13139968,13148160,2949120,2957312,155648,180224⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := parent2937) (right := B2943.box) (by decide +kernel) join2937 B2943.good

noncomputable def parent2939 : Box := ⟨13139968,13148160,2957312,2965504,155648,167936⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2940 : Box := ⟨13139968,13148160,2957312,2965504,155648,180224⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := parent2939) (right := B2946.box) (by decide +kernel) join2939 B2946.good

noncomputable def parent2941 : Box := ⟨13139968,13148160,2949120,2965504,155648,180224⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2938) (right := parent2940) (by decide +kernel) join2938 join2940

noncomputable def parent2942 : Box := ⟨13148160,13152256,2949120,2953216,155648,167936⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2943 : Box := ⟨13148160,13152256,2953216,2957312,155648,167936⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := B2949.box) (right := B2950.box) (by decide +kernel) B2949.good B2950.good

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J45

