import SqPack.Draft.R19Flat_69_64_4_G120

import SqPack.Draft.R19Flat_69_64_4_G121

import SqPack.Draft.R19Flat_69_64_4_G122

import SqPack.Draft.R19Flat_69_64_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J45

noncomputable def parent2880 : Box := ⟨36470784,36503552,33619968,33652736,5521408,5570560⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2887.box) (right := B2888.box) (by decide +kernel) B2887.good B2888.good

noncomputable def parent2881 : Box := ⟨36470784,36503552,33619968,33652736,5472256,5570560⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'T') (left := B2886.box) (right := parent2880) (by decide +kernel) B2886.good join2880

noncomputable def parent2882 : Box := ⟨36470784,36503552,33652736,33685504,5472256,5521408⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'X') (left := B2889.box) (right := B2890.box) (by decide +kernel) B2889.good B2890.good

noncomputable def parent2883 : Box := ⟨36470784,36503552,33652736,33685504,5521408,5570560⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2884 : Box := ⟨36470784,36503552,33652736,33685504,5472256,5570560⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'T') (left := parent2882) (right := parent2883) (by decide +kernel) join2882 join2883

noncomputable def parent2885 : Box := ⟨36470784,36503552,33619968,33685504,5472256,5570560⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := parent2881) (right := parent2884) (by decide +kernel) join2881 join2884

noncomputable def parent2886 : Box := ⟨36438016,36503552,33619968,33685504,5472256,5570560⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2885) (by decide +kernel) J44.join2879 join2885

noncomputable def parent2887 : Box := ⟨36438016,36503552,33619968,33685504,5373952,5570560⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'T') (left := J44.parent2877) (right := parent2886) (by decide +kernel) J44.join2877 join2886

noncomputable def parent2888 : Box := ⟨36438016,36503552,33554432,33685504,5373952,5570560⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'Y') (left := J44.parent2874) (right := parent2887) (by decide +kernel) J44.join2874 join2887

noncomputable def parent2889 : Box := ⟨36503552,36536320,33554432,33587200,5423104,5472256⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2890 : Box := ⟨36503552,36536320,33554432,33587200,5373952,5472256⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := B2893.box) (right := parent2889) (by decide +kernel) B2893.good join2889

noncomputable def parent2891 : Box := ⟨36503552,36536320,33587200,33619968,5373952,5423104⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'X') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2892 : Box := ⟨36503552,36536320,33587200,33619968,5423104,5472256⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2893 : Box := ⟨36503552,36536320,33587200,33619968,5373952,5472256⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'T') (left := parent2891) (right := parent2892) (by decide +kernel) join2891 join2892

noncomputable def parent2894 : Box := ⟨36503552,36536320,33554432,33619968,5373952,5472256⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'Y') (left := parent2890) (right := parent2893) (by decide +kernel) join2890 join2893

noncomputable def parent2895 : Box := ⟨36536320,36569088,33554432,33587200,5373952,5423104⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'X') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2896 : Box := ⟨36552704,36569088,33554432,33587200,5423104,5472256⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2897 : Box := ⟨36536320,36569088,33554432,33587200,5423104,5472256⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := B2902.box) (right := parent2896) (by decide +kernel) B2902.good join2896

noncomputable def parent2898 : Box := ⟨36536320,36569088,33554432,33587200,5373952,5472256⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'T') (left := parent2895) (right := parent2897) (by decide +kernel) join2895 join2897

noncomputable def parent2899 : Box := ⟨36536320,36569088,33587200,33619968,5373952,5423104⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2900 : Box := ⟨36552704,36569088,33587200,33619968,5423104,5472256⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'Y') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2901 : Box := ⟨36536320,36569088,33587200,33619968,5423104,5472256⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'X') (left := B2907.box) (right := parent2900) (by decide +kernel) B2907.good join2900

noncomputable def parent2902 : Box := ⟨36536320,36569088,33587200,33619968,5373952,5472256⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'T') (left := parent2899) (right := parent2901) (by decide +kernel) join2899 join2901

noncomputable def parent2903 : Box := ⟨36536320,36569088,33554432,33619968,5373952,5472256⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'Y') (left := parent2898) (right := parent2902) (by decide +kernel) join2898 join2902

noncomputable def parent2904 : Box := ⟨36503552,36569088,33554432,33619968,5373952,5472256⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'X') (left := parent2894) (right := parent2903) (by decide +kernel) join2894 join2903

noncomputable def parent2905 : Box := ⟨36503552,36536320,33554432,33587200,5472256,5521408⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'X') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2906 : Box := ⟨36519936,36536320,33554432,33570816,5521408,5570560⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'T') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2907 : Box := ⟨36519936,36536320,33554432,33587200,5521408,5570560⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'Y') (left := parent2906) (right := B2915.box) (by decide +kernel) join2906 B2915.good

noncomputable def parent2908 : Box := ⟨36503552,36536320,33554432,33587200,5521408,5570560⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'X') (left := B2912.box) (right := parent2907) (by decide +kernel) B2912.good join2907

noncomputable def parent2909 : Box := ⟨36503552,36536320,33554432,33587200,5472256,5570560⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := parent2905) (right := parent2908) (by decide +kernel) join2905 join2908

noncomputable def parent2910 : Box := ⟨36503552,36536320,33587200,33619968,5472256,5521408⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'X') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2911 : Box := ⟨36503552,36536320,33587200,33619968,5521408,5570560⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'X') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2912 : Box := ⟨36503552,36536320,33587200,33619968,5472256,5570560⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := parent2910) (right := parent2911) (by decide +kernel) join2910 join2911

noncomputable def parent2913 : Box := ⟨36503552,36536320,33554432,33619968,5472256,5570560⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2909) (right := parent2912) (by decide +kernel) join2909 join2912

noncomputable def parent2914 : Box := ⟨36536320,36552704,33554432,33570816,5472256,5521408⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'T') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2915 : Box := ⟨36536320,36552704,33554432,33587200,5472256,5521408⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'Y') (left := parent2914) (right := B2922.box) (by decide +kernel) join2914 B2922.good

noncomputable def parent2916 : Box := ⟨36552704,36569088,33554432,33570816,5472256,5496832⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'X') (left := B2923.box) (right := B2924.box) (by decide +kernel) B2923.good B2924.good

noncomputable def parent2917 : Box := ⟨36552704,36569088,33554432,33570816,5496832,5521408⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'X') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2918 : Box := ⟨36552704,36569088,33554432,33570816,5472256,5521408⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := parent2916) (right := parent2917) (by decide +kernel) join2916 join2917

noncomputable def parent2919 : Box := ⟨36552704,36569088,33570816,33587200,5496832,5521408⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'X') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2920 : Box := ⟨36552704,36569088,33570816,33587200,5472256,5521408⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'T') (left := B2927.box) (right := parent2919) (by decide +kernel) B2927.good join2919

noncomputable def parent2921 : Box := ⟨36552704,36569088,33554432,33587200,5472256,5521408⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'Y') (left := parent2918) (right := parent2920) (by decide +kernel) join2918 join2920

noncomputable def parent2922 : Box := ⟨36536320,36569088,33554432,33587200,5472256,5521408⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'X') (left := parent2915) (right := parent2921) (by decide +kernel) join2915 join2921

noncomputable def parent2923 : Box := ⟨36536320,36552704,33554432,33570816,5521408,5545984⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'X') (left := B2930.box) (right := B2931.box) (by decide +kernel) B2930.good B2931.good

noncomputable def parent2924 : Box := ⟨36544512,36552704,33554432,33570816,5545984,5570560⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'Y') (left := B2933.box) (right := B2934.box) (by decide +kernel) B2933.good B2934.good

noncomputable def parent2925 : Box := ⟨36536320,36552704,33554432,33570816,5545984,5570560⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'X') (left := B2932.box) (right := parent2924) (by decide +kernel) B2932.good join2924

noncomputable def parent2926 : Box := ⟨36536320,36552704,33554432,33570816,5521408,5570560⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'T') (left := parent2923) (right := parent2925) (by decide +kernel) join2923 join2925

noncomputable def parent2927 : Box := ⟨36536320,36552704,33570816,33587200,5545984,5570560⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2928 : Box := ⟨36536320,36552704,33570816,33587200,5521408,5570560⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2935.box) (right := parent2927) (by decide +kernel) B2935.good join2927

noncomputable def parent2929 : Box := ⟨36536320,36552704,33554432,33587200,5521408,5570560⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'Y') (left := parent2926) (right := parent2928) (by decide +kernel) join2926 join2928

noncomputable def parent2930 : Box := ⟨36560896,36569088,33554432,33570816,5521408,5545984⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := B2939.box) (right := B2940.box) (by decide +kernel) B2939.good B2940.good

noncomputable def parent2931 : Box := ⟨36552704,36569088,33554432,33570816,5521408,5545984⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2938.box) (right := parent2930) (by decide +kernel) B2938.good join2930

noncomputable def parent2932 : Box := ⟨36552704,36560896,33554432,33570816,5545984,5570560⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2941.box) (right := B2942.box) (by decide +kernel) B2941.good B2942.good

noncomputable def parent2933 : Box := ⟨36552704,36569088,33554432,33570816,5545984,5570560⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := parent2932) (right := B2943.box) (by decide +kernel) join2932 B2943.good

noncomputable def parent2934 : Box := ⟨36552704,36569088,33554432,33570816,5521408,5570560⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2933) (by decide +kernel) join2931 join2933

noncomputable def parent2935 : Box := ⟨36560896,36569088,33570816,33587200,5521408,5545984⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2936 : Box := ⟨36552704,36569088,33570816,33587200,5521408,5545984⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := B2944.box) (right := parent2935) (by decide +kernel) B2944.good join2935

noncomputable def parent2937 : Box := ⟨36552704,36560896,33570816,33587200,5545984,5570560⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := B2948.box) (by decide +kernel) B2947.good B2948.good

noncomputable def parent2938 : Box := ⟨36560896,36569088,33570816,33587200,5545984,5570560⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := B2949.box) (right := B2950.box) (by decide +kernel) B2949.good B2950.good

noncomputable def parent2939 : Box := ⟨36552704,36569088,33570816,33587200,5545984,5570560⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨36552704,36569088,33570816,33587200,5521408,5570560⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := parent2936) (right := parent2939) (by decide +kernel) join2936 join2939

noncomputable def parent2941 : Box := ⟨36552704,36569088,33554432,33587200,5521408,5570560⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'Y') (left := parent2934) (right := parent2940) (by decide +kernel) join2934 join2940

noncomputable def parent2942 : Box := ⟨36536320,36569088,33554432,33587200,5521408,5570560⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := parent2929) (right := parent2941) (by decide +kernel) join2929 join2941

noncomputable def parent2943 : Box := ⟨36536320,36569088,33554432,33587200,5472256,5570560⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := parent2922) (right := parent2942) (by decide +kernel) join2922 join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J45

