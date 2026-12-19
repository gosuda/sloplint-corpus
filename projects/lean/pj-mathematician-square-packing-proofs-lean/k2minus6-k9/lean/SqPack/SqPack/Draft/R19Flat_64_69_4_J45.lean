import SqPack.Draft.R19Flat_64_69_4_G120

import SqPack.Draft.R19Flat_64_69_4_G121

import SqPack.Draft.R19Flat_64_69_4_G122

import SqPack.Draft.R19Flat_64_69_4_J39

import SqPack.Draft.R19Flat_64_69_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J45

noncomputable def parent2880 : Box := ⟨33685504,33751040,36175872,36241408,7143424,7241728⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2885.box) (right := B2886.box) (by decide +kernel) B2885.good B2886.good

noncomputable def parent2881 : Box := ⟨33685504,33718272,36175872,36208640,7290880,7340032⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2888.box) (right := B2889.box) (by decide +kernel) B2888.good B2889.good

noncomputable def parent2882 : Box := ⟨33685504,33718272,36175872,36208640,7241728,7340032⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := B2887.box) (right := parent2881) (by decide +kernel) B2887.good join2881

noncomputable def parent2883 : Box := ⟨33685504,33718272,36175872,36241408,7241728,7340032⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'Y') (left := parent2882) (right := B2890.box) (by decide +kernel) join2882 B2890.good

noncomputable def parent2884 : Box := ⟨33685504,33751040,36175872,36241408,7241728,7340032⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := parent2883) (right := B2891.box) (by decide +kernel) join2883 B2891.good

noncomputable def parent2885 : Box := ⟨33685504,33751040,36175872,36241408,7143424,7340032⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2880) (right := parent2884) (by decide +kernel) join2880 join2884

noncomputable def parent2886 : Box := ⟨33685504,33751040,36241408,36306944,7143424,7241728⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2887 : Box := ⟨33685504,33751040,36241408,36306944,7241728,7340032⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2888 : Box := ⟨33685504,33751040,36241408,36306944,7143424,7340032⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2886) (right := parent2887) (by decide +kernel) join2886 join2887

noncomputable def parent2889 : Box := ⟨33685504,33751040,36175872,36306944,7143424,7340032⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'Y') (left := parent2885) (right := parent2888) (by decide +kernel) join2885 join2888

noncomputable def parent2890 : Box := ⟨33751040,33816576,36175872,36241408,7143424,7241728⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2891 : Box := ⟨33751040,33816576,36175872,36241408,7241728,7340032⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2892 : Box := ⟨33751040,33816576,36175872,36241408,7143424,7340032⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'T') (left := parent2890) (right := parent2891) (by decide +kernel) join2890 join2891

noncomputable def parent2893 : Box := ⟨33751040,33816576,36175872,36306944,7143424,7340032⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := parent2892) (right := B2900.box) (by decide +kernel) join2892 B2900.good

noncomputable def parent2894 : Box := ⟨33685504,33816576,36175872,36306944,7143424,7340032⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := parent2889) (right := parent2893) (by decide +kernel) join2889 join2893

noncomputable def parent2895 : Box := ⟨33685504,33816576,36175872,36306944,6946816,7340032⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := J44.parent2879) (right := parent2894) (by decide +kernel) J44.join2879 join2894

noncomputable def parent2896 : Box := ⟨33685504,33751040,36306944,36372480,6946816,7143424⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'T') (left := B2901.box) (right := B2902.box) (by decide +kernel) B2901.good B2902.good

noncomputable def parent2897 : Box := ⟨33685504,33751040,36306944,36438016,6946816,7143424⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'Y') (left := parent2896) (right := B2903.box) (by decide +kernel) join2896 B2903.good

noncomputable def parent2898 : Box := ⟨33685504,33816576,36306944,36438016,6946816,7143424⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := parent2897) (right := B2904.box) (by decide +kernel) join2897 B2904.good

noncomputable def parent2899 : Box := ⟨33685504,33751040,36306944,36372480,7143424,7340032⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'T') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2900 : Box := ⟨33685504,33751040,36306944,36438016,7143424,7340032⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := parent2899) (right := B2907.box) (by decide +kernel) join2899 B2907.good

noncomputable def parent2901 : Box := ⟨33685504,33816576,36306944,36438016,7143424,7340032⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := parent2900) (right := B2908.box) (by decide +kernel) join2900 B2908.good

noncomputable def parent2902 : Box := ⟨33685504,33816576,36306944,36438016,6946816,7340032⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2898) (right := parent2901) (by decide +kernel) join2898 join2901

noncomputable def parent2903 : Box := ⟨33685504,33816576,36175872,36438016,6946816,7340032⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2895) (right := parent2902) (by decide +kernel) join2895 join2902

noncomputable def parent2904 : Box := ⟨33554432,33816576,36175872,36438016,6946816,7340032⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := J44.parent2871) (right := parent2903) (by decide +kernel) J44.join2871 join2903

noncomputable def parent2905 : Box := ⟨33554432,33816576,36175872,36438016,6553600,7340032⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := J39.parent2513) (right := parent2904) (by decide +kernel) J39.join2513 join2904

noncomputable def parent2906 : Box := ⟨33554432,33816576,36438016,36700160,6553600,6946816⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := B2909.box) (right := B2910.box) (by decide +kernel) B2909.good B2910.good

noncomputable def parent2907 : Box := ⟨33685504,33816576,36438016,36569088,7143424,7340032⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2908 : Box := ⟨33685504,33816576,36438016,36569088,6946816,7340032⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := B2912.box) (right := parent2907) (by decide +kernel) B2912.good join2907

noncomputable def parent2909 : Box := ⟨33685504,33816576,36438016,36700160,6946816,7340032⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'Y') (left := parent2908) (right := B2915.box) (by decide +kernel) join2908 B2915.good

noncomputable def parent2910 : Box := ⟨33554432,33816576,36438016,36700160,6946816,7340032⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := B2911.box) (right := parent2909) (by decide +kernel) B2911.good join2909

noncomputable def parent2911 : Box := ⟨33554432,33816576,36438016,36700160,6553600,7340032⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := parent2906) (right := parent2910) (by decide +kernel) join2906 join2910

noncomputable def parent2912 : Box := ⟨33554432,33816576,36175872,36700160,6553600,7340032⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'Y') (left := parent2905) (right := parent2911) (by decide +kernel) join2905 join2911

noncomputable def parent2913 : Box := ⟨33816576,33947648,36175872,36306944,6553600,6750208⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'X') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2914 : Box := ⟨33816576,33947648,36175872,36306944,6750208,6946816⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2915 : Box := ⟨33816576,33947648,36175872,36306944,6553600,6946816⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := parent2913) (right := parent2914) (by decide +kernel) join2913 join2914

noncomputable def parent2916 : Box := ⟨33816576,33947648,36306944,36438016,6553600,6750208⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2917 : Box := ⟨33816576,33947648,36306944,36438016,6750208,6946816⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2918 : Box := ⟨33816576,33947648,36306944,36438016,6553600,6946816⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := parent2916) (right := parent2917) (by decide +kernel) join2916 join2917

noncomputable def parent2919 : Box := ⟨33816576,33947648,36175872,36438016,6553600,6946816⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'Y') (left := parent2915) (right := parent2918) (by decide +kernel) join2915 join2918

noncomputable def parent2920 : Box := ⟨33947648,34013184,36175872,36241408,6553600,6651904⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'X') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2921 : Box := ⟨33947648,34013184,36175872,36241408,6651904,6750208⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2922 : Box := ⟨33947648,34013184,36175872,36241408,6553600,6750208⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2920) (right := parent2921) (by decide +kernel) join2920 join2921

noncomputable def parent2923 : Box := ⟨33947648,34013184,36241408,36306944,6553600,6651904⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2924 : Box := ⟨33947648,34013184,36241408,36306944,6651904,6750208⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2925 : Box := ⟨33947648,34013184,36241408,36306944,6553600,6750208⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := parent2923) (right := parent2924) (by decide +kernel) join2923 join2924

noncomputable def parent2926 : Box := ⟨33947648,34013184,36175872,36306944,6553600,6750208⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := parent2922) (right := parent2925) (by decide +kernel) join2922 join2925

noncomputable def parent2927 : Box := ⟨34013184,34078720,36175872,36241408,6553600,6750208⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'T') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2928 : Box := ⟨34013184,34078720,36241408,36306944,6553600,6750208⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2929 : Box := ⟨34013184,34078720,36175872,36306944,6553600,6750208⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2927) (right := parent2928) (by decide +kernel) join2927 join2928

noncomputable def parent2930 : Box := ⟨33947648,34078720,36175872,36306944,6553600,6750208⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'X') (left := parent2926) (right := parent2929) (by decide +kernel) join2926 join2929

noncomputable def parent2931 : Box := ⟨33947648,34013184,36175872,36241408,6750208,6848512⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2932 : Box := ⟨33947648,34013184,36175872,36241408,6848512,6946816⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'X') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2933 : Box := ⟨33947648,34013184,36175872,36241408,6750208,6946816⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2932) (by decide +kernel) join2931 join2932

noncomputable def parent2934 : Box := ⟨33947648,34013184,36241408,36306944,6750208,6848512⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2935 : Box := ⟨33947648,34013184,36241408,36306944,6848512,6946816⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'X') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2936 : Box := ⟨33947648,34013184,36241408,36306944,6750208,6946816⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'T') (left := parent2934) (right := parent2935) (by decide +kernel) join2934 join2935

noncomputable def parent2937 : Box := ⟨33947648,34013184,36175872,36306944,6750208,6946816⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := parent2933) (right := parent2936) (by decide +kernel) join2933 join2936

noncomputable def parent2938 : Box := ⟨34013184,34078720,36175872,36241408,6750208,6946816⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2939 : Box := ⟨34013184,34078720,36241408,36306944,6750208,6946816⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'T') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2940 : Box := ⟨34013184,34078720,36175872,36306944,6750208,6946816⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'Y') (left := parent2938) (right := parent2939) (by decide +kernel) join2938 join2939

noncomputable def parent2941 : Box := ⟨33947648,34078720,36175872,36306944,6750208,6946816⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'X') (left := parent2937) (right := parent2940) (by decide +kernel) join2937 join2940

noncomputable def parent2942 : Box := ⟨33947648,34078720,36175872,36306944,6553600,6946816⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'T') (left := parent2930) (right := parent2941) (by decide +kernel) join2930 join2941

noncomputable def parent2943 : Box := ⟨33947648,34013184,36306944,36372480,6553600,6651904⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J45

