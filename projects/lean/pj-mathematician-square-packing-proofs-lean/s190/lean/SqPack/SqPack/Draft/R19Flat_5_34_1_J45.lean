import SqPack.Draft.R19Flat_5_34_1_G120

import SqPack.Draft.R19Flat_5_34_1_G121

import SqPack.Draft.R19Flat_5_34_1_G122

import SqPack.Draft.R19Flat_5_34_1_J43

import SqPack.Draft.R19Flat_5_34_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J45

noncomputable def parent2880 : Box := ⟨2990080,2998272,18292736,18300928,180224,204800⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := B2889.box) (right := B2890.box) (by decide +kernel) B2889.good B2890.good

noncomputable def parent2881 : Box := ⟨2990080,2998272,18284544,18300928,180224,204800⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := B2888.box) (right := parent2880) (by decide +kernel) B2888.good join2880

noncomputable def parent2882 : Box := ⟨2981888,2998272,18284544,18300928,180224,204800⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2881) (by decide +kernel) J44.join2879 join2881

noncomputable def parent2883 : Box := ⟨2981888,2990080,18284544,18300928,204800,229376⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'Y') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2884 : Box := ⟨2990080,2998272,18284544,18300928,204800,229376⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2885 : Box := ⟨2981888,2998272,18284544,18300928,204800,229376⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'X') (left := parent2883) (right := parent2884) (by decide +kernel) join2883 join2884

noncomputable def parent2886 : Box := ⟨2981888,2998272,18284544,18300928,180224,229376⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'T') (left := parent2882) (right := parent2885) (by decide +kernel) join2882 join2885

noncomputable def parent2887 : Box := ⟨2981888,2990080,18300928,18317312,180224,204800⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'Y') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2888 : Box := ⟨2990080,2998272,18300928,18317312,180224,204800⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2889 : Box := ⟨2981888,2998272,18300928,18317312,180224,204800⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := parent2887) (right := parent2888) (by decide +kernel) join2887 join2888

noncomputable def parent2890 : Box := ⟨2981888,2998272,18300928,18317312,204800,229376⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2891 : Box := ⟨2981888,2998272,18300928,18317312,180224,229376⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := parent2889) (right := parent2890) (by decide +kernel) join2889 join2890

noncomputable def parent2892 : Box := ⟨2981888,2998272,18284544,18317312,180224,229376⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := parent2886) (right := parent2891) (by decide +kernel) join2886 join2891

noncomputable def parent2893 : Box := ⟨2998272,3006464,18292736,18300928,180224,204800⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2894 : Box := ⟨2998272,3006464,18284544,18300928,180224,204800⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := B2901.box) (right := parent2893) (by decide +kernel) B2901.good join2893

noncomputable def parent2895 : Box := ⟨3006464,3014656,18292736,18300928,180224,204800⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2896 : Box := ⟨3006464,3014656,18284544,18300928,180224,204800⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2904.box) (right := parent2895) (by decide +kernel) B2904.good join2895

noncomputable def parent2897 : Box := ⟨2998272,3014656,18284544,18300928,180224,204800⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2894) (right := parent2896) (by decide +kernel) join2894 join2896

noncomputable def parent2898 : Box := ⟨2998272,3006464,18284544,18300928,204800,229376⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨3006464,3014656,18284544,18300928,204800,229376⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2900 : Box := ⟨2998272,3014656,18284544,18300928,204800,229376⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := parent2898) (right := parent2899) (by decide +kernel) join2898 join2899

noncomputable def parent2901 : Box := ⟨2998272,3014656,18284544,18300928,180224,229376⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := parent2897) (right := parent2900) (by decide +kernel) join2897 join2900

noncomputable def parent2902 : Box := ⟨2998272,3006464,18300928,18317312,180224,204800⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2903 : Box := ⟨3006464,3014656,18300928,18317312,180224,204800⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2904 : Box := ⟨2998272,3014656,18300928,18317312,180224,204800⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := parent2902) (right := parent2903) (by decide +kernel) join2902 join2903

noncomputable def parent2905 : Box := ⟨2998272,3014656,18300928,18317312,204800,229376⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2906 : Box := ⟨2998272,3014656,18300928,18317312,180224,229376⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2904) (right := parent2905) (by decide +kernel) join2904 join2905

noncomputable def parent2907 : Box := ⟨2998272,3014656,18284544,18317312,180224,229376⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2901) (right := parent2906) (by decide +kernel) join2901 join2906

noncomputable def parent2908 : Box := ⟨2981888,3014656,18284544,18317312,180224,229376⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2892) (right := parent2907) (by decide +kernel) join2892 join2907

noncomputable def parent2909 : Box := ⟨2981888,3014656,18284544,18317312,131072,229376⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := J44.parent2877) (right := parent2908) (by decide +kernel) J44.join2877 join2908

noncomputable def parent2910 : Box := ⟨2981888,2990080,18317312,18325504,131072,143360⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2911 : Box := ⟨2981888,2990080,18317312,18325504,143360,155648⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'X') (left := B2919.box) (right := B2920.box) (by decide +kernel) B2919.good B2920.good

noncomputable def parent2912 : Box := ⟨2981888,2990080,18317312,18325504,131072,155648⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := parent2910) (right := parent2911) (by decide +kernel) join2910 join2911

noncomputable def parent2913 : Box := ⟨2981888,2990080,18317312,18333696,131072,155648⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2912) (right := B2921.box) (by decide +kernel) join2912 B2921.good

noncomputable def parent2914 : Box := ⟨2990080,2998272,18317312,18325504,131072,143360⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2915 : Box := ⟨2990080,2998272,18317312,18325504,143360,155648⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2916 : Box := ⟨2990080,2998272,18317312,18325504,131072,155648⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := parent2914) (right := parent2915) (by decide +kernel) join2914 join2915

noncomputable def parent2917 : Box := ⟨2990080,2998272,18317312,18333696,131072,155648⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := parent2916) (right := B2926.box) (by decide +kernel) join2916 B2926.good

noncomputable def parent2918 : Box := ⟨2981888,2998272,18317312,18333696,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := parent2913) (right := parent2917) (by decide +kernel) join2913 join2917

noncomputable def parent2919 : Box := ⟨2981888,2998272,18317312,18333696,131072,180224⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := parent2918) (right := B2927.box) (by decide +kernel) join2918 B2927.good

noncomputable def parent2920 : Box := ⟨2981888,2998272,18317312,18350080,131072,180224⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2919) (right := B2928.box) (by decide +kernel) join2919 B2928.good

noncomputable def parent2921 : Box := ⟨2998272,3006464,18317312,18325504,131072,143360⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2922 : Box := ⟨2998272,3006464,18317312,18325504,143360,155648⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'X') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2923 : Box := ⟨2998272,3006464,18317312,18325504,131072,155648⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'T') (left := parent2921) (right := parent2922) (by decide +kernel) join2921 join2922

noncomputable def parent2924 : Box := ⟨2998272,3006464,18317312,18333696,131072,155648⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'Y') (left := parent2923) (right := B2933.box) (by decide +kernel) join2923 B2933.good

noncomputable def parent2925 : Box := ⟨3006464,3014656,18317312,18325504,131072,143360⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2926 : Box := ⟨3006464,3014656,18317312,18325504,131072,155648⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2925) (right := B2936.box) (by decide +kernel) join2925 B2936.good

noncomputable def parent2927 : Box := ⟨3006464,3014656,18317312,18333696,131072,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := parent2926) (right := B2937.box) (by decide +kernel) join2926 B2937.good

noncomputable def parent2928 : Box := ⟨2998272,3014656,18317312,18333696,131072,155648⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := parent2924) (right := parent2927) (by decide +kernel) join2924 join2927

noncomputable def parent2929 : Box := ⟨2998272,3014656,18317312,18333696,155648,180224⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'X') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2930 : Box := ⟨2998272,3014656,18317312,18333696,131072,180224⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := parent2928) (right := parent2929) (by decide +kernel) join2928 join2929

noncomputable def parent2931 : Box := ⟨2998272,3014656,18317312,18350080,131072,180224⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'Y') (left := parent2930) (right := B2940.box) (by decide +kernel) join2930 B2940.good

noncomputable def parent2932 : Box := ⟨2981888,3014656,18317312,18350080,131072,180224⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := parent2920) (right := parent2931) (by decide +kernel) join2920 join2931

noncomputable def parent2933 : Box := ⟨2981888,3014656,18317312,18350080,131072,229376⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2932) (right := B2941.box) (by decide +kernel) join2932 B2941.good

noncomputable def parent2934 : Box := ⟨2981888,3014656,18284544,18350080,131072,229376⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'Y') (left := parent2909) (right := parent2933) (by decide +kernel) join2909 join2933

noncomputable def parent2935 : Box := ⟨2949120,3014656,18284544,18350080,131072,229376⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := J43.parent2812) (right := parent2934) (by decide +kernel) J43.join2812 join2934

noncomputable def parent2936 : Box := ⟨2949120,2957312,18284544,18300928,229376,253952⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2937 : Box := ⟨2949120,2965504,18284544,18300928,229376,253952⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := parent2936) (right := B2944.box) (by decide +kernel) join2936 B2944.good

noncomputable def parent2938 : Box := ⟨2949120,2965504,18284544,18300928,229376,278528⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := parent2937) (right := B2945.box) (by decide +kernel) join2937 B2945.good

noncomputable def parent2939 : Box := ⟨2949120,2965504,18284544,18317312,229376,278528⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'Y') (left := parent2938) (right := B2946.box) (by decide +kernel) join2938 B2946.good

noncomputable def parent2940 : Box := ⟨2965504,2973696,18284544,18300928,229376,253952⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2941 : Box := ⟨2973696,2981888,18284544,18292736,229376,253952⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := B2949.box) (right := B2950.box) (by decide +kernel) B2949.good B2950.good

noncomputable def parent2942 : Box := ⟨2973696,2981888,18284544,18300928,229376,253952⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'Y') (left := parent2941) (right := B2951.box) (by decide +kernel) join2941 B2951.good

noncomputable def parent2943 : Box := ⟨2965504,2981888,18284544,18300928,229376,253952⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := parent2940) (right := parent2942) (by decide +kernel) join2940 join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J45

