import SqPack.Draft.R19Flat_64_66_4_G120

import SqPack.Draft.R19Flat_64_66_4_G121

import SqPack.Draft.R19Flat_64_66_4_G122

import SqPack.Draft.R19Flat_64_66_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J45

noncomputable def parent2880 : Box := ⟨33947648,34013184,34996224,35127296,6553600,6750208⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'Y') (left := J44.parent2876) (right := J44.parent2879) (by decide +kernel) J44.join2876 J44.join2879

noncomputable def parent2881 : Box := ⟨34013184,34045952,34996224,35061760,6553600,6651904⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'Y') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2882 : Box := ⟨34013184,34078720,34996224,35061760,6553600,6651904⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := parent2881) (right := B2890.box) (by decide +kernel) join2881 B2890.good

noncomputable def parent2883 : Box := ⟨34013184,34078720,34996224,35061760,6553600,6750208⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'T') (left := parent2882) (right := B2891.box) (by decide +kernel) join2882 B2891.good

noncomputable def parent2884 : Box := ⟨34013184,34045952,35061760,35094528,6553600,6651904⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2885 : Box := ⟨34013184,34045952,35094528,35127296,6553600,6651904⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2886 : Box := ⟨34013184,34045952,35061760,35127296,6553600,6651904⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := parent2884) (right := parent2885) (by decide +kernel) join2884 join2885

noncomputable def parent2887 : Box := ⟨34013184,34078720,35061760,35127296,6553600,6651904⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := parent2886) (right := B2896.box) (by decide +kernel) join2886 B2896.good

noncomputable def parent2888 : Box := ⟨34013184,34045952,35094528,35127296,6651904,6750208⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2889 : Box := ⟨34013184,34045952,35061760,35127296,6651904,6750208⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := B2897.box) (right := parent2888) (by decide +kernel) B2897.good join2888

noncomputable def parent2890 : Box := ⟨34013184,34078720,35061760,35127296,6651904,6750208⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := parent2889) (right := B2900.box) (by decide +kernel) join2889 B2900.good

noncomputable def parent2891 : Box := ⟨34013184,34078720,35061760,35127296,6553600,6750208⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := parent2887) (right := parent2890) (by decide +kernel) join2887 join2890

noncomputable def parent2892 : Box := ⟨34013184,34078720,34996224,35127296,6553600,6750208⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := parent2883) (right := parent2891) (by decide +kernel) join2883 join2891

noncomputable def parent2893 : Box := ⟨33947648,34078720,34996224,35127296,6553600,6750208⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := parent2880) (right := parent2892) (by decide +kernel) join2880 join2892

noncomputable def parent2894 : Box := ⟨33947648,34013184,34996224,35061760,6750208,6946816⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'T') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2895 : Box := ⟨33947648,34013184,35061760,35127296,6750208,6946816⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2896 : Box := ⟨33947648,34013184,34996224,35127296,6750208,6946816⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := parent2894) (right := parent2895) (by decide +kernel) join2894 join2895

noncomputable def parent2897 : Box := ⟨34013184,34078720,34996224,35061760,6750208,6946816⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2898 : Box := ⟨34013184,34078720,35061760,35127296,6750208,6946816⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := B2907.box) (right := B2908.box) (by decide +kernel) B2907.good B2908.good

noncomputable def parent2899 : Box := ⟨34013184,34078720,34996224,35127296,6750208,6946816⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'Y') (left := parent2897) (right := parent2898) (by decide +kernel) join2897 join2898

noncomputable def parent2900 : Box := ⟨33947648,34078720,34996224,35127296,6750208,6946816⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'X') (left := parent2896) (right := parent2899) (by decide +kernel) join2896 join2899

noncomputable def parent2901 : Box := ⟨33947648,34078720,34996224,35127296,6553600,6946816⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := parent2893) (right := parent2900) (by decide +kernel) join2893 join2900

noncomputable def parent2902 : Box := ⟨33947648,34078720,34865152,35127296,6553600,6946816⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := J44.parent2875) (right := parent2901) (by decide +kernel) J44.join2875 join2901

noncomputable def parent2903 : Box := ⟨33816576,34078720,34865152,35127296,6553600,6946816⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := J44.parent2860) (right := parent2902) (by decide +kernel) J44.join2860 join2902

noncomputable def parent2904 : Box := ⟨33816576,33947648,34865152,34996224,6946816,7143424⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2905 : Box := ⟨33816576,33947648,34865152,34996224,7143424,7340032⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2911.box) (right := B2912.box) (by decide +kernel) B2911.good B2912.good

noncomputable def parent2906 : Box := ⟨33816576,33947648,34865152,34996224,6946816,7340032⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := parent2904) (right := parent2905) (by decide +kernel) join2904 join2905

noncomputable def parent2907 : Box := ⟨33816576,33947648,34996224,35127296,6946816,7143424⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2908 : Box := ⟨33816576,33947648,34996224,35127296,7143424,7340032⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2909 : Box := ⟨33816576,33947648,34996224,35127296,6946816,7340032⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := parent2907) (right := parent2908) (by decide +kernel) join2907 join2908

noncomputable def parent2910 : Box := ⟨33816576,33947648,34865152,35127296,6946816,7340032⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := parent2906) (right := parent2909) (by decide +kernel) join2906 join2909

noncomputable def parent2911 : Box := ⟨33947648,34013184,34865152,34930688,6946816,7143424⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2917.box) (right := B2918.box) (by decide +kernel) B2917.good B2918.good

noncomputable def parent2912 : Box := ⟨33947648,34013184,34930688,34996224,6946816,7143424⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := B2919.box) (right := B2920.box) (by decide +kernel) B2919.good B2920.good

noncomputable def parent2913 : Box := ⟨33947648,34013184,34865152,34996224,6946816,7143424⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2912) (by decide +kernel) join2911 join2912

noncomputable def parent2914 : Box := ⟨34013184,34078720,34865152,34930688,6946816,7143424⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2915 : Box := ⟨34013184,34078720,34930688,34996224,6946816,7143424⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2916 : Box := ⟨34013184,34078720,34865152,34996224,6946816,7143424⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'Y') (left := parent2914) (right := parent2915) (by decide +kernel) join2914 join2915

noncomputable def parent2917 : Box := ⟨33947648,34078720,34865152,34996224,6946816,7143424⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := parent2913) (right := parent2916) (by decide +kernel) join2913 join2916

noncomputable def parent2918 : Box := ⟨33947648,34013184,34865152,34930688,7143424,7340032⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2919 : Box := ⟨33947648,34013184,34930688,34996224,7143424,7340032⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := B2927.box) (right := B2928.box) (by decide +kernel) B2927.good B2928.good

noncomputable def parent2920 : Box := ⟨33947648,34013184,34865152,34996224,7143424,7340032⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2918) (right := parent2919) (by decide +kernel) join2918 join2919

noncomputable def parent2921 : Box := ⟨34013184,34078720,34865152,34930688,7143424,7340032⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'T') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2922 : Box := ⟨34013184,34078720,34930688,34996224,7143424,7340032⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2923 : Box := ⟨34013184,34078720,34865152,34996224,7143424,7340032⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2921) (right := parent2922) (by decide +kernel) join2921 join2922

noncomputable def parent2924 : Box := ⟨33947648,34078720,34865152,34996224,7143424,7340032⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := parent2920) (right := parent2923) (by decide +kernel) join2920 join2923

noncomputable def parent2925 : Box := ⟨33947648,34078720,34865152,34996224,6946816,7340032⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2917) (right := parent2924) (by decide +kernel) join2917 join2924

noncomputable def parent2926 : Box := ⟨33947648,34013184,34996224,35061760,6946816,7143424⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2927 : Box := ⟨33947648,34013184,34996224,35127296,6946816,7143424⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'Y') (left := parent2926) (right := B2935.box) (by decide +kernel) join2926 B2935.good

noncomputable def parent2928 : Box := ⟨34013184,34078720,34996224,35061760,6946816,7143424⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2929 : Box := ⟨34013184,34078720,35061760,35127296,6946816,7143424⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2930 : Box := ⟨34013184,34078720,34996224,35127296,6946816,7143424⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := parent2928) (right := parent2929) (by decide +kernel) join2928 join2929

noncomputable def parent2931 : Box := ⟨33947648,34078720,34996224,35127296,6946816,7143424⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := parent2927) (right := parent2930) (by decide +kernel) join2927 join2930

noncomputable def parent2932 : Box := ⟨33947648,34013184,34996224,35061760,7143424,7340032⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'T') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2933 : Box := ⟨33947648,34013184,35061760,35127296,7143424,7340032⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2934 : Box := ⟨33947648,34013184,34996224,35127296,7143424,7340032⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'Y') (left := parent2932) (right := parent2933) (by decide +kernel) join2932 join2933

noncomputable def parent2935 : Box := ⟨34013184,34078720,34996224,35061760,7143424,7340032⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2936 : Box := ⟨34013184,34078720,35061760,35127296,7143424,7340032⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2937 : Box := ⟨34013184,34078720,34996224,35127296,7143424,7340032⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2935) (right := parent2936) (by decide +kernel) join2935 join2936

noncomputable def parent2938 : Box := ⟨33947648,34078720,34996224,35127296,7143424,7340032⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'X') (left := parent2934) (right := parent2937) (by decide +kernel) join2934 join2937

noncomputable def parent2939 : Box := ⟨33947648,34078720,34996224,35127296,6946816,7340032⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2938) (by decide +kernel) join2931 join2938

noncomputable def parent2940 : Box := ⟨33947648,34078720,34865152,35127296,6946816,7340032⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'Y') (left := parent2925) (right := parent2939) (by decide +kernel) join2925 join2939

noncomputable def parent2941 : Box := ⟨33816576,34078720,34865152,35127296,6946816,7340032⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := parent2910) (right := parent2940) (by decide +kernel) join2910 join2940

noncomputable def parent2942 : Box := ⟨33816576,34078720,34865152,35127296,6553600,7340032⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := parent2903) (right := parent2941) (by decide +kernel) join2903 join2941

noncomputable def parent2943 : Box := ⟨33816576,34078720,34603008,35127296,6553600,7340032⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'Y') (left := J44.parent2853) (right := parent2942) (by decide +kernel) J44.join2853 join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J45

