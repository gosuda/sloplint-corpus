import SqPack.Draft.W16Flat_55_55_1_G120

import SqPack.Draft.W16Flat_55_55_1_G121

import SqPack.Draft.W16Flat_55_55_1_G122

import SqPack.Draft.W16Flat_55_55_1_J44

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J45

noncomputable def parent2880 : Box := ⟨29048832,29057024,28868608,28876800,131072,155648⟩
theorem join2880 : RootGood parent2880 := RootGood.of_split (code := 'T') (left := J44.parent2878) (right := J44.parent2879) (by decide +kernel) J44.join2878 J44.join2879

noncomputable def parent2881 : Box := ⟨29048832,29057024,28876800,28884992,143360,155648⟩
theorem join2881 : RootGood parent2881 := RootGood.of_split (code := 'X') (left := B2887.box) (right := B2888.box) (by decide +kernel) B2887.good B2888.good

noncomputable def parent2882 : Box := ⟨29048832,29057024,28876800,28884992,131072,155648⟩
theorem join2882 : RootGood parent2882 := RootGood.of_split (code := 'T') (left := B2886.box) (right := parent2881) (by decide +kernel) B2886.good join2881

noncomputable def parent2883 : Box := ⟨29048832,29057024,28868608,28884992,131072,155648⟩
theorem join2883 : RootGood parent2883 := RootGood.of_split (code := 'Y') (left := parent2880) (right := parent2882) (by decide +kernel) join2880 join2882

noncomputable def parent2884 : Box := ⟨29057024,29061120,28868608,28876800,131072,143360⟩
theorem join2884 : RootGood parent2884 := RootGood.of_split (code := 'Y') (left := B2889.box) (right := B2890.box) (by decide +kernel) B2889.good B2890.good

noncomputable def parent2885 : Box := ⟨29061120,29065216,28868608,28876800,131072,143360⟩
theorem join2885 : RootGood parent2885 := RootGood.of_split (code := 'Y') (left := B2891.box) (right := B2892.box) (by decide +kernel) B2891.good B2892.good

noncomputable def parent2886 : Box := ⟨29057024,29065216,28868608,28876800,131072,143360⟩
theorem join2886 : RootGood parent2886 := RootGood.of_split (code := 'X') (left := parent2884) (right := parent2885) (by decide +kernel) join2884 join2885

noncomputable def parent2887 : Box := ⟨29057024,29065216,28868608,28876800,143360,155648⟩
theorem join2887 : RootGood parent2887 := RootGood.of_split (code := 'X') (left := B2893.box) (right := B2894.box) (by decide +kernel) B2893.good B2894.good

noncomputable def parent2888 : Box := ⟨29057024,29065216,28868608,28876800,131072,155648⟩
theorem join2888 : RootGood parent2888 := RootGood.of_split (code := 'T') (left := parent2886) (right := parent2887) (by decide +kernel) join2886 join2887

noncomputable def parent2889 : Box := ⟨29057024,29065216,28876800,28884992,143360,155648⟩
theorem join2889 : RootGood parent2889 := RootGood.of_split (code := 'X') (left := B2896.box) (right := B2897.box) (by decide +kernel) B2896.good B2897.good

noncomputable def parent2890 : Box := ⟨29057024,29065216,28876800,28884992,131072,155648⟩
theorem join2890 : RootGood parent2890 := RootGood.of_split (code := 'T') (left := B2895.box) (right := parent2889) (by decide +kernel) B2895.good join2889

noncomputable def parent2891 : Box := ⟨29057024,29065216,28868608,28884992,131072,155648⟩
theorem join2891 : RootGood parent2891 := RootGood.of_split (code := 'Y') (left := parent2888) (right := parent2890) (by decide +kernel) join2888 join2890

noncomputable def parent2892 : Box := ⟨29048832,29065216,28868608,28884992,131072,155648⟩
theorem join2892 : RootGood parent2892 := RootGood.of_split (code := 'X') (left := parent2883) (right := parent2891) (by decide +kernel) join2883 join2891

noncomputable def parent2893 : Box := ⟨29048832,29052928,28868608,28876800,155648,167936⟩
theorem join2893 : RootGood parent2893 := RootGood.of_split (code := 'Y') (left := B2898.box) (right := B2899.box) (by decide +kernel) B2898.good B2899.good

noncomputable def parent2894 : Box := ⟨29048832,29057024,28868608,28876800,155648,167936⟩
theorem join2894 : RootGood parent2894 := RootGood.of_split (code := 'X') (left := parent2893) (right := B2900.box) (by decide +kernel) join2893 B2900.good

noncomputable def parent2895 : Box := ⟨29048832,29057024,28868608,28876800,155648,180224⟩
theorem join2895 : RootGood parent2895 := RootGood.of_split (code := 'T') (left := parent2894) (right := B2901.box) (by decide +kernel) join2894 B2901.good

noncomputable def parent2896 : Box := ⟨29048832,29057024,28876800,28884992,155648,167936⟩
theorem join2896 : RootGood parent2896 := RootGood.of_split (code := 'X') (left := B2902.box) (right := B2903.box) (by decide +kernel) B2902.good B2903.good

noncomputable def parent2897 : Box := ⟨29048832,29057024,28876800,28884992,155648,180224⟩
theorem join2897 : RootGood parent2897 := RootGood.of_split (code := 'T') (left := parent2896) (right := B2904.box) (by decide +kernel) join2896 B2904.good

noncomputable def parent2898 : Box := ⟨29048832,29057024,28868608,28884992,155648,180224⟩
theorem join2898 : RootGood parent2898 := RootGood.of_split (code := 'Y') (left := parent2895) (right := parent2897) (by decide +kernel) join2895 join2897

noncomputable def parent2899 : Box := ⟨29057024,29065216,28868608,28876800,155648,167936⟩
theorem join2899 : RootGood parent2899 := RootGood.of_split (code := 'X') (left := B2905.box) (right := B2906.box) (by decide +kernel) B2905.good B2906.good

noncomputable def parent2900 : Box := ⟨29057024,29065216,28868608,28876800,155648,180224⟩
theorem join2900 : RootGood parent2900 := RootGood.of_split (code := 'T') (left := parent2899) (right := B2907.box) (by decide +kernel) join2899 B2907.good

noncomputable def parent2901 : Box := ⟨29057024,29065216,28876800,28884992,155648,180224⟩
theorem join2901 : RootGood parent2901 := RootGood.of_split (code := 'T') (left := B2908.box) (right := B2909.box) (by decide +kernel) B2908.good B2909.good

noncomputable def parent2902 : Box := ⟨29057024,29065216,28868608,28884992,155648,180224⟩
theorem join2902 : RootGood parent2902 := RootGood.of_split (code := 'Y') (left := parent2900) (right := parent2901) (by decide +kernel) join2900 join2901

noncomputable def parent2903 : Box := ⟨29048832,29065216,28868608,28884992,155648,180224⟩
theorem join2903 : RootGood parent2903 := RootGood.of_split (code := 'X') (left := parent2898) (right := parent2902) (by decide +kernel) join2898 join2902

noncomputable def parent2904 : Box := ⟨29048832,29065216,28868608,28884992,131072,180224⟩
theorem join2904 : RootGood parent2904 := RootGood.of_split (code := 'T') (left := parent2892) (right := parent2903) (by decide +kernel) join2892 join2903

noncomputable def parent2905 : Box := ⟨29048832,29065216,28884992,28901376,131072,180224⟩
theorem join2905 : RootGood parent2905 := RootGood.of_split (code := 'T') (left := B2910.box) (right := B2911.box) (by decide +kernel) B2910.good B2911.good

noncomputable def parent2906 : Box := ⟨29048832,29065216,28868608,28901376,131072,180224⟩
theorem join2906 : RootGood parent2906 := RootGood.of_split (code := 'Y') (left := parent2904) (right := parent2905) (by decide +kernel) join2904 join2905

noncomputable def parent2907 : Box := ⟨29032448,29065216,28868608,28901376,131072,180224⟩
theorem join2907 : RootGood parent2907 := RootGood.of_split (code := 'X') (left := J44.parent2875) (right := parent2906) (by decide +kernel) J44.join2875 join2906

noncomputable def parent2908 : Box := ⟨29032448,29040640,28868608,28876800,180224,204800⟩
theorem join2908 : RootGood parent2908 := RootGood.of_split (code := 'T') (left := B2912.box) (right := B2913.box) (by decide +kernel) B2912.good B2913.good

noncomputable def parent2909 : Box := ⟨29032448,29040640,28876800,28884992,180224,204800⟩
theorem join2909 : RootGood parent2909 := RootGood.of_split (code := 'T') (left := B2914.box) (right := B2915.box) (by decide +kernel) B2914.good B2915.good

noncomputable def parent2910 : Box := ⟨29032448,29040640,28868608,28884992,180224,204800⟩
theorem join2910 : RootGood parent2910 := RootGood.of_split (code := 'Y') (left := parent2908) (right := parent2909) (by decide +kernel) join2908 join2909

noncomputable def parent2911 : Box := ⟨29040640,29048832,28868608,28876800,180224,204800⟩
theorem join2911 : RootGood parent2911 := RootGood.of_split (code := 'T') (left := B2916.box) (right := B2917.box) (by decide +kernel) B2916.good B2917.good

noncomputable def parent2912 : Box := ⟨29040640,29048832,28876800,28884992,180224,204800⟩
theorem join2912 : RootGood parent2912 := RootGood.of_split (code := 'T') (left := B2918.box) (right := B2919.box) (by decide +kernel) B2918.good B2919.good

noncomputable def parent2913 : Box := ⟨29040640,29048832,28868608,28884992,180224,204800⟩
theorem join2913 : RootGood parent2913 := RootGood.of_split (code := 'Y') (left := parent2911) (right := parent2912) (by decide +kernel) join2911 join2912

noncomputable def parent2914 : Box := ⟨29032448,29048832,28868608,28884992,180224,204800⟩
theorem join2914 : RootGood parent2914 := RootGood.of_split (code := 'X') (left := parent2910) (right := parent2913) (by decide +kernel) join2910 join2913

noncomputable def parent2915 : Box := ⟨29032448,29040640,28868608,28876800,204800,229376⟩
theorem join2915 : RootGood parent2915 := RootGood.of_split (code := 'T') (left := B2920.box) (right := B2921.box) (by decide +kernel) B2920.good B2921.good

noncomputable def parent2916 : Box := ⟨29032448,29040640,28876800,28884992,204800,229376⟩
theorem join2916 : RootGood parent2916 := RootGood.of_split (code := 'T') (left := B2922.box) (right := B2923.box) (by decide +kernel) B2922.good B2923.good

noncomputable def parent2917 : Box := ⟨29032448,29040640,28868608,28884992,204800,229376⟩
theorem join2917 : RootGood parent2917 := RootGood.of_split (code := 'Y') (left := parent2915) (right := parent2916) (by decide +kernel) join2915 join2916

noncomputable def parent2918 : Box := ⟨29040640,29048832,28868608,28876800,204800,229376⟩
theorem join2918 : RootGood parent2918 := RootGood.of_split (code := 'T') (left := B2924.box) (right := B2925.box) (by decide +kernel) B2924.good B2925.good

noncomputable def parent2919 : Box := ⟨29040640,29048832,28876800,28884992,204800,229376⟩
theorem join2919 : RootGood parent2919 := RootGood.of_split (code := 'T') (left := B2926.box) (right := B2927.box) (by decide +kernel) B2926.good B2927.good

noncomputable def parent2920 : Box := ⟨29040640,29048832,28868608,28884992,204800,229376⟩
theorem join2920 : RootGood parent2920 := RootGood.of_split (code := 'Y') (left := parent2918) (right := parent2919) (by decide +kernel) join2918 join2919

noncomputable def parent2921 : Box := ⟨29032448,29048832,28868608,28884992,204800,229376⟩
theorem join2921 : RootGood parent2921 := RootGood.of_split (code := 'X') (left := parent2917) (right := parent2920) (by decide +kernel) join2917 join2920

noncomputable def parent2922 : Box := ⟨29032448,29048832,28868608,28884992,180224,229376⟩
theorem join2922 : RootGood parent2922 := RootGood.of_split (code := 'T') (left := parent2914) (right := parent2921) (by decide +kernel) join2914 join2921

noncomputable def parent2923 : Box := ⟨29032448,29040640,28884992,28893184,180224,204800⟩
theorem join2923 : RootGood parent2923 := RootGood.of_split (code := 'T') (left := B2928.box) (right := B2929.box) (by decide +kernel) B2928.good B2929.good

noncomputable def parent2924 : Box := ⟨29032448,29040640,28884992,28901376,180224,204800⟩
theorem join2924 : RootGood parent2924 := RootGood.of_split (code := 'Y') (left := parent2923) (right := B2930.box) (by decide +kernel) join2923 B2930.good

noncomputable def parent2925 : Box := ⟨29040640,29048832,28884992,28893184,180224,204800⟩
theorem join2925 : RootGood parent2925 := RootGood.of_split (code := 'T') (left := B2931.box) (right := B2932.box) (by decide +kernel) B2931.good B2932.good

noncomputable def parent2926 : Box := ⟨29040640,29048832,28884992,28901376,180224,204800⟩
theorem join2926 : RootGood parent2926 := RootGood.of_split (code := 'Y') (left := parent2925) (right := B2933.box) (by decide +kernel) join2925 B2933.good

noncomputable def parent2927 : Box := ⟨29032448,29048832,28884992,28901376,180224,204800⟩
theorem join2927 : RootGood parent2927 := RootGood.of_split (code := 'X') (left := parent2924) (right := parent2926) (by decide +kernel) join2924 join2926

noncomputable def parent2928 : Box := ⟨29032448,29040640,28884992,28893184,204800,229376⟩
theorem join2928 : RootGood parent2928 := RootGood.of_split (code := 'T') (left := B2934.box) (right := B2935.box) (by decide +kernel) B2934.good B2935.good

noncomputable def parent2929 : Box := ⟨29032448,29040640,28893184,28901376,204800,229376⟩
theorem join2929 : RootGood parent2929 := RootGood.of_split (code := 'T') (left := B2936.box) (right := B2937.box) (by decide +kernel) B2936.good B2937.good

noncomputable def parent2930 : Box := ⟨29032448,29040640,28884992,28901376,204800,229376⟩
theorem join2930 : RootGood parent2930 := RootGood.of_split (code := 'Y') (left := parent2928) (right := parent2929) (by decide +kernel) join2928 join2929

noncomputable def parent2931 : Box := ⟨29040640,29048832,28884992,28893184,204800,229376⟩
theorem join2931 : RootGood parent2931 := RootGood.of_split (code := 'T') (left := B2938.box) (right := B2939.box) (by decide +kernel) B2938.good B2939.good

noncomputable def parent2932 : Box := ⟨29040640,29048832,28893184,28901376,204800,229376⟩
theorem join2932 : RootGood parent2932 := RootGood.of_split (code := 'T') (left := B2940.box) (right := B2941.box) (by decide +kernel) B2940.good B2941.good

noncomputable def parent2933 : Box := ⟨29040640,29048832,28884992,28901376,204800,229376⟩
theorem join2933 : RootGood parent2933 := RootGood.of_split (code := 'Y') (left := parent2931) (right := parent2932) (by decide +kernel) join2931 join2932

noncomputable def parent2934 : Box := ⟨29032448,29048832,28884992,28901376,204800,229376⟩
theorem join2934 : RootGood parent2934 := RootGood.of_split (code := 'X') (left := parent2930) (right := parent2933) (by decide +kernel) join2930 join2933

noncomputable def parent2935 : Box := ⟨29032448,29048832,28884992,28901376,180224,229376⟩
theorem join2935 : RootGood parent2935 := RootGood.of_split (code := 'T') (left := parent2927) (right := parent2934) (by decide +kernel) join2927 join2934

noncomputable def parent2936 : Box := ⟨29032448,29048832,28868608,28901376,180224,229376⟩
theorem join2936 : RootGood parent2936 := RootGood.of_split (code := 'Y') (left := parent2922) (right := parent2935) (by decide +kernel) join2922 join2935

noncomputable def parent2937 : Box := ⟨29048832,29057024,28868608,28876800,180224,204800⟩
theorem join2937 : RootGood parent2937 := RootGood.of_split (code := 'T') (left := B2942.box) (right := B2943.box) (by decide +kernel) B2942.good B2943.good

noncomputable def parent2938 : Box := ⟨29048832,29057024,28876800,28884992,180224,204800⟩
theorem join2938 : RootGood parent2938 := RootGood.of_split (code := 'T') (left := B2944.box) (right := B2945.box) (by decide +kernel) B2944.good B2945.good

noncomputable def parent2939 : Box := ⟨29048832,29057024,28868608,28884992,180224,204800⟩
theorem join2939 : RootGood parent2939 := RootGood.of_split (code := 'Y') (left := parent2937) (right := parent2938) (by decide +kernel) join2937 join2938

noncomputable def parent2940 : Box := ⟨29057024,29065216,28868608,28876800,180224,204800⟩
theorem join2940 : RootGood parent2940 := RootGood.of_split (code := 'T') (left := B2946.box) (right := B2947.box) (by decide +kernel) B2946.good B2947.good

noncomputable def parent2941 : Box := ⟨29057024,29065216,28876800,28884992,180224,204800⟩
theorem join2941 : RootGood parent2941 := RootGood.of_split (code := 'T') (left := B2948.box) (right := B2949.box) (by decide +kernel) B2948.good B2949.good

noncomputable def parent2942 : Box := ⟨29057024,29065216,28868608,28884992,180224,204800⟩
theorem join2942 : RootGood parent2942 := RootGood.of_split (code := 'Y') (left := parent2940) (right := parent2941) (by decide +kernel) join2940 join2941

noncomputable def parent2943 : Box := ⟨29048832,29065216,28868608,28884992,180224,204800⟩
theorem join2943 : RootGood parent2943 := RootGood.of_split (code := 'X') (left := parent2939) (right := parent2942) (by decide +kernel) join2939 join2942

#print axioms join2943

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J45

