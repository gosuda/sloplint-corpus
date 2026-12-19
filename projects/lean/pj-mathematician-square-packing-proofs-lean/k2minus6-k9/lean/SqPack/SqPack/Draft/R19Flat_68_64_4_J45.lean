import SqPack.Draft.R19Flat_68_64_4_G120

import SqPack.Draft.R19Flat_68_64_4_G121

import SqPack.Draft.R19Flat_68_64_4_G122

import SqPack.Draft.R19Flat_68_64_4_J23

import SqPack.Draft.R19Flat_68_64_4_J28

import SqPack.Draft.R19Flat_68_64_4_J32

import SqPack.Draft.R19Flat_68_64_4_J36

import SqPack.Draft.R19Flat_68_64_4_J42

import SqPack.Draft.R19Flat_68_64_4_J43

import SqPack.Draft.R19Flat_68_64_4_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J45

noncomputable def parent2880 : Box := ⟨36143104,36175872,33947648,33980416,6455296,6504448⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'X') (left := B2890.box) (right := B2891.box) (by decide +kernel) B2890.good B2891.good

noncomputable def parent2881 : Box := ⟨36143104,36175872,33947648,33980416,6504448,6553600⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2892.box) (right := B2893.box) (by decide +kernel) B2892.good B2893.good

noncomputable def parent2882 : Box := ⟨36143104,36175872,33947648,33980416,6455296,6553600⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := parent2880) (right := parent2881) (by decide +kernel) join2880 join2881

noncomputable def parent2883 : Box := ⟨36143104,36175872,33980416,34013184,6455296,6504448⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'X') (left := B2894.box) (right := B2895.box) (by decide +kernel) B2894.good B2895.good

noncomputable def parent2884 : Box := ⟨36143104,36175872,33980416,34013184,6504448,6553600⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'X') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2885 : Box := ⟨36143104,36175872,33980416,34013184,6455296,6553600⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'T') (left := parent2883) (right := parent2884) (by decide +kernel) join2883 join2884

noncomputable def parent2886 : Box := ⟨36143104,36175872,33947648,34013184,6455296,6553600⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'Y') (left := parent2882) (right := parent2885) (by decide +kernel) join2882 join2885

noncomputable def parent2887 : Box := ⟨36110336,36175872,33947648,34013184,6455296,6553600⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := J44.parent2879) (right := parent2886) (by decide +kernel) J44.join2879 join2886

noncomputable def parent2888 : Box := ⟨36110336,36175872,33947648,34013184,6356992,6553600⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := J44.parent2872) (right := parent2887) (by decide +kernel) J44.join2872 join2887

noncomputable def parent2889 : Box := ⟨36110336,36143104,34013184,34045952,6356992,6406144⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2890 : Box := ⟨36110336,36143104,34013184,34045952,6406144,6455296⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'X') (left := B2900.box) (right := B2901.box) (by decide +kernel) B2900.good B2901.good

noncomputable def parent2891 : Box := ⟨36110336,36143104,34013184,34045952,6356992,6455296⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'T') (left := parent2889) (right := parent2890) (by decide +kernel) join2889 join2890

noncomputable def parent2892 : Box := ⟨36110336,36143104,34013184,34078720,6356992,6455296⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'Y') (left := parent2891) (right := B2902.box) (by decide +kernel) join2891 B2902.good

noncomputable def parent2893 : Box := ⟨36143104,36175872,34013184,34045952,6356992,6406144⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'X') (left := B2903.box) (right := B2904.box) (by decide +kernel) B2903.good B2904.good

noncomputable def parent2894 : Box := ⟨36143104,36175872,34013184,34045952,6406144,6455296⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2895 : Box := ⟨36143104,36175872,34013184,34045952,6356992,6455296⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2893) (right := parent2894) (by decide +kernel) join2893 join2894

noncomputable def parent2896 : Box := ⟨36143104,36175872,34013184,34078720,6356992,6455296⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'Y') (left := parent2895) (right := B2907.box) (by decide +kernel) join2895 B2907.good

noncomputable def parent2897 : Box := ⟨36110336,36175872,34013184,34078720,6356992,6455296⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'X') (left := parent2892) (right := parent2896) (by decide +kernel) join2892 join2896

noncomputable def parent2898 : Box := ⟨36110336,36143104,34013184,34045952,6455296,6504448⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'X') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2899 : Box := ⟨36110336,36143104,34013184,34045952,6504448,6553600⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2900 : Box := ⟨36110336,36143104,34013184,34045952,6455296,6553600⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := parent2898) (right := parent2899) (by decide +kernel) join2898 join2899

noncomputable def parent2901 : Box := ⟨36110336,36143104,34013184,34078720,6455296,6553600⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'Y') (left := parent2900) (right := B2912.box) (by decide +kernel) join2900 B2912.good

noncomputable def parent2902 : Box := ⟨36143104,36175872,34013184,34045952,6455296,6504448⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'X') (left := B2913.box) (right := B2914.box) (by decide +kernel) B2913.good B2914.good

noncomputable def parent2903 : Box := ⟨36143104,36175872,34013184,34045952,6504448,6553600⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := B2915.box) (right := B2916.box) (by decide +kernel) B2915.good B2916.good

noncomputable def parent2904 : Box := ⟨36143104,36175872,34013184,34045952,6455296,6553600⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := parent2902) (right := parent2903) (by decide +kernel) join2902 join2903

noncomputable def parent2905 : Box := ⟨36143104,36175872,34013184,34078720,6455296,6553600⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'Y') (left := parent2904) (right := B2917.box) (by decide +kernel) join2904 B2917.good

noncomputable def parent2906 : Box := ⟨36110336,36175872,34013184,34078720,6455296,6553600⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'X') (left := parent2901) (right := parent2905) (by decide +kernel) join2901 join2905

noncomputable def parent2907 : Box := ⟨36110336,36175872,34013184,34078720,6356992,6553600⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'T') (left := parent2897) (right := parent2906) (by decide +kernel) join2897 join2906

noncomputable def parent2908 : Box := ⟨36110336,36175872,33947648,34078720,6356992,6553600⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'Y') (left := parent2888) (right := parent2907) (by decide +kernel) join2888 join2907

noncomputable def parent2909 : Box := ⟨36044800,36175872,33947648,34078720,6356992,6553600⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'X') (left := J44.parent2857) (right := parent2908) (by decide +kernel) J44.join2857 join2908

noncomputable def parent2910 : Box := ⟨36044800,36175872,33947648,34078720,6160384,6553600⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'T') (left := J43.parent2806) (right := parent2909) (by decide +kernel) J43.join2806 join2909

noncomputable def parent2911 : Box := ⟨36044800,36175872,33816576,34078720,6160384,6553600⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'Y') (left := J42.parent2703) (right := parent2910) (by decide +kernel) J42.join2703 join2910

noncomputable def parent2912 : Box := ⟨35913728,36175872,33816576,34078720,6160384,6553600⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'X') (left := J36.parent2317) (right := parent2911) (by decide +kernel) J36.join2317 join2911

noncomputable def parent2913 : Box := ⟨35913728,36175872,33816576,34078720,5767168,6553600⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'T') (left := J32.parent2073) (right := parent2912) (by decide +kernel) J32.join2073 join2912

noncomputable def parent2914 : Box := ⟨35913728,36175872,33554432,34078720,5767168,6553600⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'Y') (left := J28.parent1799) (right := parent2913) (by decide +kernel) J28.join1799 join2913

noncomputable def parent2915 : Box := ⟨35651584,36175872,33554432,34078720,5767168,6553600⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'X') (left := J23.parent1512) (right := parent2914) (by decide +kernel) J23.join1512 join2914

noncomputable def parent2916 : Box := ⟨35651584,35717120,33554432,33619968,6553600,6750208⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2917 : Box := ⟨35651584,35717120,33554432,33685504,6553600,6750208⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := parent2916) (right := B2920.box) (by decide +kernel) join2916 B2920.good

noncomputable def parent2918 : Box := ⟨35717120,35782656,33554432,33619968,6553600,6651904⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'X') (left := B2921.box) (right := B2922.box) (by decide +kernel) B2921.good B2922.good

noncomputable def parent2919 : Box := ⟨35717120,35782656,33554432,33619968,6553600,6750208⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := parent2918) (right := B2923.box) (by decide +kernel) join2918 B2923.good

noncomputable def parent2920 : Box := ⟨35717120,35782656,33554432,33685504,6553600,6750208⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2919) (right := B2924.box) (by decide +kernel) join2919 B2924.good

noncomputable def parent2921 : Box := ⟨35651584,35782656,33554432,33685504,6553600,6750208⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2917) (right := parent2920) (by decide +kernel) join2917 join2920

noncomputable def parent2922 : Box := ⟨35651584,35717120,33554432,33619968,6750208,6946816⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := B2925.box) (right := B2926.box) (by decide +kernel) B2925.good B2926.good

noncomputable def parent2923 : Box := ⟨35651584,35717120,33554432,33685504,6750208,6946816⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'Y') (left := parent2922) (right := B2927.box) (by decide +kernel) join2922 B2927.good

noncomputable def parent2924 : Box := ⟨35717120,35782656,33554432,33619968,6848512,6946816⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'X') (left := B2929.box) (right := B2930.box) (by decide +kernel) B2929.good B2930.good

noncomputable def parent2925 : Box := ⟨35717120,35782656,33554432,33619968,6750208,6946816⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := B2928.box) (right := parent2924) (by decide +kernel) B2928.good join2924

noncomputable def parent2926 : Box := ⟨35717120,35782656,33619968,33685504,6848512,6946816⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'X') (left := B2932.box) (right := B2933.box) (by decide +kernel) B2932.good B2933.good

noncomputable def parent2927 : Box := ⟨35717120,35782656,33619968,33685504,6750208,6946816⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'T') (left := B2931.box) (right := parent2926) (by decide +kernel) B2931.good join2926

noncomputable def parent2928 : Box := ⟨35717120,35782656,33554432,33685504,6750208,6946816⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'Y') (left := parent2925) (right := parent2927) (by decide +kernel) join2925 join2927

noncomputable def parent2929 : Box := ⟨35651584,35782656,33554432,33685504,6750208,6946816⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'X') (left := parent2923) (right := parent2928) (by decide +kernel) join2923 join2928

noncomputable def parent2930 : Box := ⟨35651584,35782656,33554432,33685504,6553600,6946816⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'T') (left := parent2921) (right := parent2929) (by decide +kernel) join2921 join2929

noncomputable def parent2931 : Box := ⟨35651584,35782656,33685504,33816576,6553600,6750208⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'X') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2932 : Box := ⟨35717120,35782656,33685504,33816576,6750208,6946816⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'Y') (left := B2937.box) (right := B2938.box) (by decide +kernel) B2937.good B2938.good

noncomputable def parent2933 : Box := ⟨35651584,35782656,33685504,33816576,6750208,6946816⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'X') (left := B2936.box) (right := parent2932) (by decide +kernel) B2936.good join2932

noncomputable def parent2934 : Box := ⟨35651584,35782656,33685504,33816576,6553600,6946816⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'T') (left := parent2931) (right := parent2933) (by decide +kernel) join2931 join2933

noncomputable def parent2935 : Box := ⟨35651584,35782656,33554432,33816576,6553600,6946816⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'Y') (left := parent2930) (right := parent2934) (by decide +kernel) join2930 join2934

noncomputable def parent2936 : Box := ⟨35782656,35848192,33554432,33619968,6651904,6750208⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'X') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2937 : Box := ⟨35782656,35848192,33554432,33619968,6553600,6750208⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'T') (left := B2939.box) (right := parent2936) (by decide +kernel) B2939.good join2936

noncomputable def parent2938 : Box := ⟨35782656,35848192,33554432,33685504,6553600,6750208⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'Y') (left := parent2937) (right := B2942.box) (by decide +kernel) join2937 B2942.good

noncomputable def parent2939 : Box := ⟨35848192,35913728,33554432,33619968,6553600,6651904⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'X') (left := B2943.box) (right := B2944.box) (by decide +kernel) B2943.good B2944.good

noncomputable def parent2940 : Box := ⟨35848192,35913728,33554432,33619968,6651904,6750208⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'X') (left := B2945.box) (right := B2946.box) (by decide +kernel) B2945.good B2946.good

noncomputable def parent2941 : Box := ⟨35848192,35913728,33554432,33619968,6553600,6750208⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := parent2939) (right := parent2940) (by decide +kernel) join2939 join2940

noncomputable def parent2942 : Box := ⟨35848192,35913728,33619968,33685504,6651904,6750208⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'X') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2943 : Box := ⟨35848192,35913728,33619968,33685504,6553600,6750208⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'T') (left := B2947.box) (right := parent2942) (by decide +kernel) B2947.good join2942

#print axioms join2943

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J45

