import SqPack.Draft.R19Flat_55_54_1_G119

import SqPack.Draft.R19Flat_55_54_1_G120

import SqPack.Draft.R19Flat_55_54_1_G121

import SqPack.Draft.R19Flat_55_54_1_G122

import SqPack.Draft.R19Flat_55_54_1_G123

import SqPack.Draft.R19Flat_55_54_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J45

noncomputable def parent2880 : Box := ⟨29237248,29245440,28819456,28827648,155648,180224⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := B2889.box) (right := B2890.box) (by decide +kernel) B2889.good B2890.good

noncomputable def parent2881 : Box := ⟨29237248,29245440,28819456,28835840,155648,180224⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := parent2880) (right := B2891.box) (by decide +kernel) join2880 B2891.good

noncomputable def parent2882 : Box := ⟨29229056,29245440,28819456,28835840,155648,180224⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2881) (by decide +kernel) J44.join2879 join2881

noncomputable def parent2883 : Box := ⟨29229056,29245440,28819456,28835840,131072,180224⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := J44.parent2877) (right := parent2882) (by decide +kernel) J44.join2877 join2882

noncomputable def parent2884 : Box := ⟨29229056,29245440,28803072,28835840,131072,180224⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := J44.parent2870) (right := parent2883) (by decide +kernel) J44.join2870 join2883

noncomputable def parent2885 : Box := ⟨29245440,29253632,28803072,28819456,131072,155648⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2886 : Box := ⟨29253632,29261824,28811264,28819456,131072,155648⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'T') (left := B2895.box) (right := B2896.box) (by decide +kernel) B2895.good B2896.good

noncomputable def parent2887 : Box := ⟨29253632,29261824,28803072,28819456,131072,155648⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'Y') (left := B2894.box) (right := parent2886) (by decide +kernel) B2894.good join2886

noncomputable def parent2888 : Box := ⟨29245440,29261824,28803072,28819456,131072,155648⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'X') (left := parent2885) (right := parent2887) (by decide +kernel) join2885 join2887

noncomputable def parent2889 : Box := ⟨29245440,29261824,28803072,28819456,155648,180224⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2890 : Box := ⟨29245440,29261824,28803072,28819456,131072,180224⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := parent2888) (right := parent2889) (by decide +kernel) join2888 join2889

noncomputable def parent2891 : Box := ⟨29245440,29253632,28819456,28827648,131072,143360⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2899.box) (right := B2900.box) (by decide +kernel) B2899.good B2900.good

noncomputable def parent2892 : Box := ⟨29245440,29253632,28819456,28827648,131072,155648⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'T') (left := parent2891) (right := B2901.box) (by decide +kernel) join2891 B2901.good

noncomputable def parent2893 : Box := ⟨29245440,29253632,28819456,28835840,131072,155648⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := parent2892) (right := B2902.box) (by decide +kernel) join2892 B2902.good

noncomputable def parent2894 : Box := ⟨29253632,29261824,28819456,28827648,131072,143360⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2895 : Box := ⟨29253632,29261824,28819456,28827648,131072,155648⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2894) (right := B2905.box) (by decide +kernel) join2894 B2905.good

noncomputable def parent2896 : Box := ⟨29253632,29261824,28819456,28835840,131072,155648⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := parent2895) (right := B2906.box) (by decide +kernel) join2895 B2906.good

noncomputable def parent2897 : Box := ⟨29245440,29261824,28819456,28835840,131072,155648⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2893) (right := parent2896) (by decide +kernel) join2893 join2896

noncomputable def parent2898 : Box := ⟨29245440,29253632,28819456,28835840,155648,180224⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨29253632,29261824,28819456,28827648,155648,180224⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'T') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2900 : Box := ⟨29253632,29261824,28819456,28835840,155648,180224⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := parent2899) (right := B2911.box) (by decide +kernel) join2899 B2911.good

noncomputable def parent2901 : Box := ⟨29245440,29261824,28819456,28835840,155648,180224⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := parent2898) (right := parent2900) (by decide +kernel) join2898 join2900

noncomputable def parent2902 : Box := ⟨29245440,29261824,28819456,28835840,131072,180224⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2897) (right := parent2901) (by decide +kernel) join2897 join2901

noncomputable def parent2903 : Box := ⟨29245440,29261824,28803072,28835840,131072,180224⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2902) (by decide +kernel) join2890 join2902

noncomputable def parent2904 : Box := ⟨29229056,29261824,28803072,28835840,131072,180224⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := parent2884) (right := parent2903) (by decide +kernel) join2884 join2903

noncomputable def parent2905 : Box := ⟨29229056,29245440,28803072,28819456,180224,204800⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2906 : Box := ⟨29229056,29245440,28803072,28819456,180224,229376⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2905) (right := B2914.box) (by decide +kernel) join2905 B2914.good

noncomputable def parent2907 : Box := ⟨29229056,29245440,28819456,28835840,180224,204800⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2908 : Box := ⟨29229056,29245440,28819456,28835840,180224,229376⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := parent2907) (right := B2917.box) (by decide +kernel) join2907 B2917.good

noncomputable def parent2909 : Box := ⟨29229056,29245440,28803072,28835840,180224,229376⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := parent2906) (right := parent2908) (by decide +kernel) join2906 join2908

noncomputable def parent2910 : Box := ⟨29245440,29261824,28803072,28819456,180224,229376⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2911 : Box := ⟨29253632,29261824,28819456,28835840,180224,204800⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2912 : Box := ⟨29245440,29261824,28819456,28835840,180224,204800⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := B2920.box) (right := parent2911) (by decide +kernel) B2920.good join2911

noncomputable def parent2913 : Box := ⟨29245440,29261824,28819456,28835840,180224,229376⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := parent2912) (right := B2923.box) (by decide +kernel) join2912 B2923.good

noncomputable def parent2914 : Box := ⟨29245440,29261824,28803072,28835840,180224,229376⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := parent2910) (right := parent2913) (by decide +kernel) join2910 join2913

noncomputable def parent2915 : Box := ⟨29229056,29261824,28803072,28835840,180224,229376⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := parent2909) (right := parent2914) (by decide +kernel) join2909 join2914

noncomputable def parent2916 : Box := ⟨29229056,29261824,28803072,28835840,131072,229376⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := parent2904) (right := parent2915) (by decide +kernel) join2904 join2915

noncomputable def parent2917 : Box := ⟨29229056,29261824,28770304,28835840,131072,229376⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := B2873.box) (right := parent2916) (by decide +kernel) B2873.good join2916

noncomputable def parent2918 : Box := ⟨29261824,29278208,28803072,28819456,131072,155648⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2919 : Box := ⟨29261824,29278208,28803072,28819456,155648,180224⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2920 : Box := ⟨29261824,29278208,28803072,28819456,131072,180224⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := parent2918) (right := parent2919) (by decide +kernel) join2918 join2919

noncomputable def parent2921 : Box := ⟨29261824,29270016,28819456,28827648,131072,143360⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2922 : Box := ⟨29261824,29270016,28819456,28827648,131072,155648⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2921) (right := B2931.box) (by decide +kernel) join2921 B2931.good

noncomputable def parent2923 : Box := ⟨29261824,29270016,28819456,28835840,131072,155648⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2922) (right := B2932.box) (by decide +kernel) join2922 B2932.good

noncomputable def parent2924 : Box := ⟨29270016,29278208,28819456,28827648,131072,143360⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2925 : Box := ⟨29270016,29278208,28819456,28827648,131072,155648⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2924) (right := B2935.box) (by decide +kernel) join2924 B2935.good

noncomputable def parent2926 : Box := ⟨29270016,29278208,28819456,28835840,131072,155648⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := parent2925) (right := B2936.box) (by decide +kernel) join2925 B2936.good

noncomputable def parent2927 : Box := ⟨29261824,29278208,28819456,28835840,131072,155648⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2923) (right := parent2926) (by decide +kernel) join2923 join2926

noncomputable def parent2928 : Box := ⟨29261824,29270016,28819456,28827648,155648,180224⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2929 : Box := ⟨29261824,29270016,28819456,28835840,155648,180224⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2928) (right := B2939.box) (by decide +kernel) join2928 B2939.good

noncomputable def parent2930 : Box := ⟨29270016,29278208,28819456,28827648,155648,180224⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2931 : Box := ⟨29270016,29278208,28819456,28835840,155648,180224⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'Y') (left := parent2930) (right := B2942.box) (by decide +kernel) join2930 B2942.good

noncomputable def parent2932 : Box := ⟨29261824,29278208,28819456,28835840,155648,180224⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := parent2929) (right := parent2931) (by decide +kernel) join2929 join2931

noncomputable def parent2933 : Box := ⟨29261824,29278208,28819456,28835840,131072,180224⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2927) (right := parent2932) (by decide +kernel) join2927 join2932

noncomputable def parent2934 : Box := ⟨29261824,29278208,28803072,28835840,131072,180224⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'Y') (left := parent2920) (right := parent2933) (by decide +kernel) join2920 join2933

noncomputable def parent2935 : Box := ⟨29278208,29286400,28811264,28819456,131072,155648⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2936 : Box := ⟨29278208,29286400,28803072,28819456,131072,155648⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := B2943.box) (right := parent2935) (by decide +kernel) B2943.good join2935

noncomputable def parent2937 : Box := ⟨29278208,29294592,28803072,28819456,131072,155648⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'X') (left := parent2936) (right := B2946.box) (by decide +kernel) join2936 B2946.good

noncomputable def parent2938 : Box := ⟨29278208,29294592,28803072,28819456,155648,180224⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2939 : Box := ⟨29278208,29294592,28803072,28819456,131072,180224⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨29278208,29286400,28819456,28827648,131072,143360⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2949.box) (right := B2950.box) (by decide +kernel) B2949.good B2950.good

noncomputable def parent2941 : Box := ⟨29278208,29286400,28819456,28827648,131072,155648⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := parent2940) (right := B2951.box) (by decide +kernel) join2940 B2951.good

noncomputable def parent2942 : Box := ⟨29278208,29286400,28819456,28835840,131072,155648⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'Y') (left := parent2941) (right := B2952.box) (by decide +kernel) join2941 B2952.good

noncomputable def parent2943 : Box := ⟨29286400,29294592,28819456,28827648,131072,143360⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J45

