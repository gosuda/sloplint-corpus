import SqPack.Draft.R19Flat_15_5_1_G120

import SqPack.Draft.R19Flat_15_5_1_G121

import SqPack.Draft.R19Flat_15_5_1_G122

import SqPack.Draft.R19Flat_15_5_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J45

noncomputable def parent2880 : Box := ⟨7897088,7929856,2850816,2883584,131072,180224⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := J44.parent2836) (right := J44.parent2879) (by decide +kernel) J44.join2836 J44.join2879

noncomputable def parent2881 : Box := ⟨7897088,7913472,2850816,2867200,180224,229376⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'T') (left := B2886.box) (right := B2887.box) (by decide +kernel) B2886.good B2887.good

noncomputable def parent2882 : Box := ⟨7897088,7913472,2867200,2883584,180224,204800⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2883 : Box := ⟨7897088,7913472,2867200,2883584,180224,229376⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2882) (right := B2890.box) (by decide +kernel) join2882 B2890.good

noncomputable def parent2884 : Box := ⟨7897088,7913472,2850816,2883584,180224,229376⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := parent2881) (right := parent2883) (by decide +kernel) join2881 join2883

noncomputable def parent2885 : Box := ⟨7913472,7917568,2850816,2854912,180224,192512⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2886 : Box := ⟨7915520,7917568,2854912,2859008,180224,186368⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2887 : Box := ⟨7913472,7917568,2854912,2859008,180224,186368⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := B2893.box) (right := parent2886) (by decide +kernel) B2893.good join2886

noncomputable def parent2888 : Box := ⟨7913472,7917568,2854912,2859008,180224,192512⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2887) (right := B2896.box) (by decide +kernel) join2887 B2896.good

noncomputable def parent2889 : Box := ⟨7913472,7917568,2850816,2859008,180224,192512⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := parent2885) (right := parent2888) (by decide +kernel) join2885 join2888

noncomputable def parent2890 : Box := ⟨7917568,7921664,2850816,2859008,180224,192512⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'Y') (left := B2897.box) (right := B2898.box) (by decide +kernel) B2897.good B2898.good

noncomputable def parent2891 : Box := ⟨7913472,7921664,2850816,2859008,180224,192512⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := parent2889) (right := parent2890) (by decide +kernel) join2889 join2890

noncomputable def parent2892 : Box := ⟨7919616,7921664,2854912,2859008,198656,204800⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2893 : Box := ⟨7917568,7921664,2854912,2859008,198656,204800⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := B2902.box) (right := parent2892) (by decide +kernel) B2902.good join2892

noncomputable def parent2894 : Box := ⟨7917568,7921664,2854912,2859008,192512,204800⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := B2901.box) (right := parent2893) (by decide +kernel) B2901.good join2893

noncomputable def parent2895 : Box := ⟨7917568,7921664,2850816,2859008,192512,204800⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'Y') (left := B2900.box) (right := parent2894) (by decide +kernel) B2900.good join2894

noncomputable def parent2896 : Box := ⟨7913472,7921664,2850816,2859008,192512,204800⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2899.box) (right := parent2895) (by decide +kernel) B2899.good join2895

noncomputable def parent2897 : Box := ⟨7913472,7921664,2850816,2859008,180224,204800⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2891) (right := parent2896) (by decide +kernel) join2891 join2896

noncomputable def parent2898 : Box := ⟨7915520,7917568,2859008,2861056,180224,186368⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := B2906.box) (right := B2907.box) (by decide +kernel) B2906.good B2907.good

noncomputable def parent2899 : Box := ⟨7915520,7917568,2859008,2863104,180224,186368⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := parent2898) (right := B2908.box) (by decide +kernel) join2898 B2908.good

noncomputable def parent2900 : Box := ⟨7913472,7917568,2859008,2863104,180224,186368⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := B2905.box) (right := parent2899) (by decide +kernel) B2905.good join2899

noncomputable def parent2901 : Box := ⟨7913472,7917568,2859008,2863104,180224,192512⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := parent2900) (right := B2909.box) (by decide +kernel) join2900 B2909.good

noncomputable def parent2902 : Box := ⟨7915520,7917568,2863104,2867200,180224,186368⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2903 : Box := ⟨7913472,7917568,2863104,2867200,180224,186368⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := B2910.box) (right := parent2902) (by decide +kernel) B2910.good join2902

noncomputable def parent2904 : Box := ⟨7913472,7917568,2863104,2867200,180224,192512⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := parent2903) (right := B2913.box) (by decide +kernel) join2903 B2913.good

noncomputable def parent2905 : Box := ⟨7913472,7917568,2859008,2867200,180224,192512⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'Y') (left := parent2901) (right := parent2904) (by decide +kernel) join2901 join2904

noncomputable def parent2906 : Box := ⟨7913472,7921664,2859008,2867200,180224,192512⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := parent2905) (right := B2914.box) (by decide +kernel) join2905 B2914.good

noncomputable def parent2907 : Box := ⟨7919616,7921664,2859008,2863104,192512,198656⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2908 : Box := ⟨7917568,7921664,2859008,2863104,192512,198656⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := B2916.box) (right := parent2907) (by decide +kernel) B2916.good join2907

noncomputable def parent2909 : Box := ⟨7917568,7921664,2859008,2863104,192512,204800⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := parent2908) (right := B2919.box) (by decide +kernel) join2908 B2919.good

noncomputable def parent2910 : Box := ⟨7919616,7921664,2863104,2867200,192512,198656⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2911 : Box := ⟨7917568,7921664,2863104,2867200,192512,198656⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'X') (left := B2920.box) (right := parent2910) (by decide +kernel) B2920.good join2910

noncomputable def parent2912 : Box := ⟨7917568,7921664,2863104,2867200,192512,204800⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := parent2911) (right := B2923.box) (by decide +kernel) join2911 B2923.good

noncomputable def parent2913 : Box := ⟨7917568,7921664,2859008,2867200,192512,204800⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2909) (right := parent2912) (by decide +kernel) join2909 join2912

noncomputable def parent2914 : Box := ⟨7913472,7921664,2859008,2867200,192512,204800⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := B2915.box) (right := parent2913) (by decide +kernel) B2915.good join2913

noncomputable def parent2915 : Box := ⟨7913472,7921664,2859008,2867200,180224,204800⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := parent2906) (right := parent2914) (by decide +kernel) join2906 join2914

noncomputable def parent2916 : Box := ⟨7913472,7921664,2850816,2867200,180224,204800⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := parent2897) (right := parent2915) (by decide +kernel) join2897 join2915

noncomputable def parent2917 : Box := ⟨7921664,7923712,2850816,2854912,198656,204800⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2918 : Box := ⟨7921664,7925760,2850816,2854912,198656,204800⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := parent2917) (right := B2928.box) (by decide +kernel) join2917 B2928.good

noncomputable def parent2919 : Box := ⟨7921664,7925760,2850816,2854912,192512,204800⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := B2925.box) (right := parent2918) (by decide +kernel) B2925.good join2918

noncomputable def parent2920 : Box := ⟨7921664,7925760,2850816,2859008,192512,204800⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2919) (right := B2929.box) (by decide +kernel) join2919 B2929.good

noncomputable def parent2921 : Box := ⟨7921664,7929856,2850816,2859008,192512,204800⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2920) (right := B2930.box) (by decide +kernel) join2920 B2930.good

noncomputable def parent2922 : Box := ⟨7921664,7929856,2850816,2859008,180224,204800⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := B2924.box) (right := parent2921) (by decide +kernel) B2924.good join2921

noncomputable def parent2923 : Box := ⟨7921664,7929856,2850816,2867200,180224,204800⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2922) (right := B2931.box) (by decide +kernel) join2922 B2931.good

noncomputable def parent2924 : Box := ⟨7913472,7929856,2850816,2867200,180224,204800⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := parent2916) (right := parent2923) (by decide +kernel) join2916 join2923

noncomputable def parent2925 : Box := ⟨7921664,7925760,2850816,2859008,204800,217088⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'Y') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2926 : Box := ⟨7921664,7929856,2850816,2859008,204800,217088⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := parent2925) (right := B2935.box) (by decide +kernel) join2925 B2935.good

noncomputable def parent2927 : Box := ⟨7927808,7929856,2850816,2854912,223232,229376⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := B2939.box) (right := B2940.box) (by decide +kernel) B2939.good B2940.good

noncomputable def parent2928 : Box := ⟨7925760,7929856,2850816,2854912,223232,229376⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'X') (left := B2938.box) (right := parent2927) (by decide +kernel) B2938.good join2927

noncomputable def parent2929 : Box := ⟨7925760,7929856,2850816,2854912,217088,229376⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := B2937.box) (right := parent2928) (by decide +kernel) B2937.good join2928

noncomputable def parent2930 : Box := ⟨7925760,7929856,2854912,2859008,217088,229376⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2931 : Box := ⟨7925760,7929856,2850816,2859008,217088,229376⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'Y') (left := parent2929) (right := parent2930) (by decide +kernel) join2929 join2930

noncomputable def parent2932 : Box := ⟨7921664,7929856,2850816,2859008,217088,229376⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := B2936.box) (right := parent2931) (by decide +kernel) B2936.good join2931

noncomputable def parent2933 : Box := ⟨7921664,7929856,2850816,2859008,204800,229376⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2926) (right := parent2932) (by decide +kernel) join2926 join2932

noncomputable def parent2934 : Box := ⟨7925760,7929856,2859008,2863104,217088,229376⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2935 : Box := ⟨7925760,7927808,2863104,2867200,217088,223232⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2936 : Box := ⟨7925760,7929856,2863104,2867200,217088,223232⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := parent2935) (right := B2949.box) (by decide +kernel) join2935 B2949.good

noncomputable def parent2937 : Box := ⟨7925760,7929856,2863104,2867200,217088,229376⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'T') (left := parent2936) (right := B2950.box) (by decide +kernel) join2936 B2950.good

noncomputable def parent2938 : Box := ⟨7925760,7929856,2859008,2867200,217088,229376⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := parent2934) (right := parent2937) (by decide +kernel) join2934 join2937

noncomputable def parent2939 : Box := ⟨7921664,7929856,2859008,2867200,217088,229376⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2944.box) (right := parent2938) (by decide +kernel) B2944.good join2938

noncomputable def parent2940 : Box := ⟨7921664,7929856,2859008,2867200,204800,229376⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := B2943.box) (right := parent2939) (by decide +kernel) B2943.good join2939

noncomputable def parent2941 : Box := ⟨7921664,7929856,2850816,2867200,204800,229376⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2933) (right := parent2940) (by decide +kernel) join2933 join2940

noncomputable def parent2942 : Box := ⟨7913472,7929856,2850816,2867200,204800,229376⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2932.box) (right := parent2941) (by decide +kernel) B2932.good join2941

noncomputable def parent2943 : Box := ⟨7913472,7929856,2850816,2867200,180224,229376⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2924) (right := parent2942) (by decide +kernel) join2924 join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J45

