import SqPack.Draft.W16Flat_5_54_1_G120

import SqPack.Draft.W16Flat_5_54_1_G121

import SqPack.Draft.W16Flat_5_54_1_G122

import SqPack.Draft.W16Flat_5_54_1_G123

import SqPack.Draft.W16Flat_5_54_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J45

noncomputable def parent2880 : Box := ⟨2949120,2965504,28803072,28835840,131072,180224⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := J44.parent2879) (right := B2887.box) (by decide +kernel) J44.join2879 B2887.good

noncomputable def parent2881 : Box := ⟨2965504,2973696,28803072,28811264,131072,143360⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2882 : Box := ⟨2965504,2973696,28803072,28811264,131072,155648⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := parent2881) (right := B2890.box) (by decide +kernel) join2881 B2890.good

noncomputable def parent2883 : Box := ⟨2965504,2973696,28803072,28819456,131072,155648⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'Y') (left := parent2882) (right := B2891.box) (by decide +kernel) join2882 B2891.good

noncomputable def parent2884 : Box := ⟨2973696,2981888,28803072,28811264,131072,143360⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2885 : Box := ⟨2973696,2981888,28803072,28811264,131072,155648⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2884) (right := B2894.box) (by decide +kernel) join2884 B2894.good

noncomputable def parent2886 : Box := ⟨2973696,2981888,28803072,28819456,131072,155648⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := parent2885) (right := B2895.box) (by decide +kernel) join2885 B2895.good

noncomputable def parent2887 : Box := ⟨2965504,2981888,28803072,28819456,131072,155648⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := parent2883) (right := parent2886) (by decide +kernel) join2883 join2886

noncomputable def parent2888 : Box := ⟨2965504,2981888,28803072,28819456,131072,180224⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2887) (right := B2896.box) (by decide +kernel) join2887 B2896.good

noncomputable def parent2889 : Box := ⟨2965504,2981888,28803072,28835840,131072,180224⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := parent2888) (right := B2897.box) (by decide +kernel) join2888 B2897.good

noncomputable def parent2890 : Box := ⟨2949120,2981888,28803072,28835840,131072,180224⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := parent2880) (right := parent2889) (by decide +kernel) join2880 join2889

noncomputable def parent2891 : Box := ⟨2949120,2981888,28803072,28835840,131072,229376⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := parent2890) (right := B2898.box) (by decide +kernel) join2890 B2898.good

noncomputable def parent2892 : Box := ⟨2949120,2981888,28770304,28835840,131072,229376⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := J44.parent2871) (right := parent2891) (by decide +kernel) J44.join2871 join2891

noncomputable def parent2893 : Box := ⟨2981888,2985984,28794880,28803072,131072,143360⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2894 : Box := ⟨2985984,2990080,28798976,28803072,131072,143360⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := B2904.box) (right := B2905.box) (by decide +kernel) B2904.good B2905.good

noncomputable def parent2895 : Box := ⟨2985984,2990080,28794880,28803072,131072,143360⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := parent2894) (by decide +kernel) B2903.good join2894

noncomputable def parent2896 : Box := ⟨2981888,2990080,28794880,28803072,131072,143360⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := parent2893) (right := parent2895) (by decide +kernel) join2893 join2895

noncomputable def parent2897 : Box := ⟨2981888,2990080,28794880,28803072,143360,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2898 : Box := ⟨2981888,2990080,28794880,28803072,131072,155648⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2896) (right := parent2897) (by decide +kernel) join2896 join2897

noncomputable def parent2899 : Box := ⟨2981888,2990080,28786688,28803072,131072,155648⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := B2900.box) (right := parent2898) (by decide +kernel) B2900.good join2898

noncomputable def parent2900 : Box := ⟨2990080,2994176,28794880,28803072,131072,143360⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2901 : Box := ⟨2994176,2998272,28798976,28803072,131072,143360⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2902 : Box := ⟨2994176,2998272,28794880,28803072,131072,143360⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := parent2901) (by decide +kernel) B2911.good join2901

noncomputable def parent2903 : Box := ⟨2990080,2998272,28794880,28803072,131072,143360⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := parent2900) (right := parent2902) (by decide +kernel) join2900 join2902

noncomputable def parent2904 : Box := ⟨2994176,2998272,28794880,28803072,143360,155648⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'Y') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2905 : Box := ⟨2990080,2998272,28794880,28803072,143360,155648⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2914.box) (right := parent2904) (by decide +kernel) B2914.good join2904

noncomputable def parent2906 : Box := ⟨2990080,2998272,28794880,28803072,131072,155648⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2903) (right := parent2905) (by decide +kernel) join2903 join2905

noncomputable def parent2907 : Box := ⟨2990080,2998272,28786688,28803072,131072,155648⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := B2908.box) (right := parent2906) (by decide +kernel) B2908.good join2906

noncomputable def parent2908 : Box := ⟨2981888,2998272,28786688,28803072,131072,155648⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := parent2899) (right := parent2907) (by decide +kernel) join2899 join2907

noncomputable def parent2909 : Box := ⟨2981888,2990080,28786688,28794880,155648,167936⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'X') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2910 : Box := ⟨2981888,2990080,28786688,28794880,167936,180224⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := B2919.box) (right := B2920.box) (by decide +kernel) B2919.good B2920.good

noncomputable def parent2911 : Box := ⟨2981888,2990080,28786688,28794880,155648,180224⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := parent2909) (right := parent2910) (by decide +kernel) join2909 join2910

noncomputable def parent2912 : Box := ⟨2981888,2990080,28794880,28803072,155648,167936⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2913 : Box := ⟨2981888,2990080,28794880,28803072,155648,180224⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := parent2912) (right := B2923.box) (by decide +kernel) join2912 B2923.good

noncomputable def parent2914 : Box := ⟨2981888,2990080,28786688,28803072,155648,180224⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2913) (by decide +kernel) join2911 join2913

noncomputable def parent2915 : Box := ⟨2990080,2998272,28786688,28794880,155648,167936⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2916 : Box := ⟨2990080,2998272,28786688,28794880,167936,180224⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2917 : Box := ⟨2990080,2998272,28786688,28794880,155648,180224⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'T') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨2990080,2998272,28794880,28803072,155648,167936⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2919 : Box := ⟨2990080,2998272,28794880,28803072,155648,180224⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := parent2918) (right := B2930.box) (by decide +kernel) join2918 B2930.good

noncomputable def parent2920 : Box := ⟨2990080,2998272,28786688,28803072,155648,180224⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2917) (right := parent2919) (by decide +kernel) join2917 join2919

noncomputable def parent2921 : Box := ⟨2981888,2998272,28786688,28803072,155648,180224⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2914) (right := parent2920) (by decide +kernel) join2914 join2920

noncomputable def parent2922 : Box := ⟨2981888,2998272,28786688,28803072,131072,180224⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2908) (right := parent2921) (by decide +kernel) join2908 join2921

noncomputable def parent2923 : Box := ⟨2981888,2998272,28770304,28803072,131072,180224⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := B2899.box) (right := parent2922) (by decide +kernel) B2899.good join2922

noncomputable def parent2924 : Box := ⟨2998272,3002368,28798976,28803072,131072,143360⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'T') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2925 : Box := ⟨2998272,3002368,28794880,28803072,131072,143360⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := B2933.box) (right := parent2924) (by decide +kernel) B2933.good join2924

noncomputable def parent2926 : Box := ⟨3002368,3006464,28794880,28803072,131072,143360⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2927 : Box := ⟨2998272,3006464,28794880,28803072,131072,143360⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2925) (right := parent2926) (by decide +kernel) join2925 join2926

noncomputable def parent2928 : Box := ⟨2998272,3002368,28794880,28803072,143360,155648⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'Y') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2929 : Box := ⟨3002368,3006464,28794880,28803072,143360,155648⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2930 : Box := ⟨2998272,3006464,28794880,28803072,143360,155648⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := parent2928) (right := parent2929) (by decide +kernel) join2928 join2929

noncomputable def parent2931 : Box := ⟨2998272,3006464,28794880,28803072,131072,155648⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := parent2927) (right := parent2930) (by decide +kernel) join2927 join2930

noncomputable def parent2932 : Box := ⟨2998272,3006464,28786688,28803072,131072,155648⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2932.box) (right := parent2931) (by decide +kernel) B2932.good join2931

noncomputable def parent2933 : Box := ⟨3006464,3010560,28794880,28803072,131072,143360⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := B2943.box) (right := B2944.box) (by decide +kernel) B2943.good B2944.good

noncomputable def parent2934 : Box := ⟨3010560,3014656,28794880,28803072,131072,143360⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'Y') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2935 : Box := ⟨3006464,3014656,28794880,28803072,131072,143360⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := parent2933) (right := parent2934) (by decide +kernel) join2933 join2934

noncomputable def parent2936 : Box := ⟨3006464,3010560,28794880,28803072,143360,155648⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2937 : Box := ⟨3006464,3014656,28794880,28803072,143360,155648⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := parent2936) (right := B2949.box) (by decide +kernel) join2936 B2949.good

noncomputable def parent2938 : Box := ⟨3006464,3014656,28794880,28803072,131072,155648⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := parent2935) (right := parent2937) (by decide +kernel) join2935 join2937

noncomputable def parent2939 : Box := ⟨3006464,3014656,28786688,28803072,131072,155648⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'Y') (left := B2942.box) (right := parent2938) (by decide +kernel) B2942.good join2938

noncomputable def parent2940 : Box := ⟨2998272,3014656,28786688,28803072,131072,155648⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := parent2932) (right := parent2939) (by decide +kernel) join2932 join2939

noncomputable def parent2941 : Box := ⟨2998272,3006464,28786688,28794880,155648,167936⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2942 : Box := ⟨2998272,3006464,28786688,28794880,167936,180224⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2943 : Box := ⟨2998272,3006464,28786688,28794880,155648,180224⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2941) (right := parent2942) (by decide +kernel) join2941 join2942

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J45

