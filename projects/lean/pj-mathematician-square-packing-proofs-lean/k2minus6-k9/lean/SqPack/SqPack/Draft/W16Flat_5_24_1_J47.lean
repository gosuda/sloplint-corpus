import SqPack.Draft.W16Flat_5_24_1_G125

import SqPack.Draft.W16Flat_5_24_1_G126

import SqPack.Draft.W16Flat_5_24_1_G127

import SqPack.Draft.W16Flat_5_24_1_G128

import SqPack.Draft.W16Flat_5_24_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J47

noncomputable def parent3008 : Box := ⟨3088384,3096576,13058048,13066240,180224,204800⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3017.box) (right := B3018.box) (by decide +kernel) B3017.good B3018.good

noncomputable def parent3009 : Box := ⟨3088384,3096576,13058048,13074432,180224,204800⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := parent3008) (right := B3019.box) (by decide +kernel) join3008 B3019.good

noncomputable def parent3010 : Box := ⟨3080192,3096576,13058048,13074432,180224,204800⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := parent3009) (by decide +kernel) J46.join3007 join3009

noncomputable def parent3011 : Box := ⟨3080192,3096576,13058048,13074432,204800,229376⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3012 : Box := ⟨3080192,3096576,13058048,13074432,180224,229376⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := parent3010) (right := parent3011) (by decide +kernel) join3010 join3011

noncomputable def parent3013 : Box := ⟨3080192,3096576,13041664,13074432,180224,229376⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := J46.parent3005) (right := parent3012) (by decide +kernel) J46.join3005 join3012

noncomputable def parent3014 : Box := ⟨3096576,3112960,13041664,13058048,180224,204800⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3022.box) (right := B3023.box) (by decide +kernel) B3022.good B3023.good

noncomputable def parent3015 : Box := ⟨3104768,3112960,13041664,13058048,204800,229376⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3016 : Box := ⟨3096576,3112960,13041664,13058048,204800,229376⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := B3024.box) (right := parent3015) (by decide +kernel) B3024.good join3015

noncomputable def parent3017 : Box := ⟨3096576,3112960,13041664,13058048,180224,229376⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := parent3014) (right := parent3016) (by decide +kernel) join3014 join3016

noncomputable def parent3018 : Box := ⟨3096576,3104768,13058048,13066240,180224,204800⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'T') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3019 : Box := ⟨3096576,3104768,13058048,13074432,180224,204800⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'Y') (left := parent3018) (right := B3029.box) (by decide +kernel) join3018 B3029.good

noncomputable def parent3020 : Box := ⟨3104768,3112960,13058048,13066240,180224,204800⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3021 : Box := ⟨3104768,3112960,13058048,13074432,180224,204800⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := parent3020) (right := B3032.box) (by decide +kernel) join3020 B3032.good

noncomputable def parent3022 : Box := ⟨3096576,3112960,13058048,13074432,180224,204800⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := parent3019) (right := parent3021) (by decide +kernel) join3019 join3021

noncomputable def parent3023 : Box := ⟨3096576,3112960,13058048,13074432,204800,229376⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3024 : Box := ⟨3096576,3112960,13058048,13074432,180224,229376⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3022) (right := parent3023) (by decide +kernel) join3022 join3023

noncomputable def parent3025 : Box := ⟨3096576,3112960,13041664,13074432,180224,229376⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := parent3017) (right := parent3024) (by decide +kernel) join3017 join3024

noncomputable def parent3026 : Box := ⟨3080192,3112960,13041664,13074432,180224,229376⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := parent3013) (right := parent3025) (by decide +kernel) join3013 join3025

noncomputable def parent3027 : Box := ⟨3080192,3112960,13041664,13074432,131072,229376⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := J46.parent3002) (right := parent3026) (by decide +kernel) J46.join3002 join3026

noncomputable def parent3028 : Box := ⟨3080192,3084288,13074432,13082624,131072,143360⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3029 : Box := ⟨3084288,3088384,13074432,13082624,131072,143360⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3030 : Box := ⟨3080192,3088384,13074432,13082624,131072,143360⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := parent3028) (right := parent3029) (by decide +kernel) join3028 join3029

noncomputable def parent3031 : Box := ⟨3080192,3088384,13074432,13082624,143360,155648⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3032 : Box := ⟨3080192,3088384,13074432,13082624,131072,155648⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := parent3030) (right := parent3031) (by decide +kernel) join3030 join3031

noncomputable def parent3033 : Box := ⟨3080192,3088384,13074432,13090816,131072,155648⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := parent3032) (right := B3041.box) (by decide +kernel) join3032 B3041.good

noncomputable def parent3034 : Box := ⟨3088384,3092480,13074432,13082624,131072,143360⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := B3042.box) (right := B3043.box) (by decide +kernel) B3042.good B3043.good

noncomputable def parent3035 : Box := ⟨3092480,3096576,13074432,13082624,131072,143360⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3036 : Box := ⟨3088384,3096576,13074432,13082624,131072,143360⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3034) (right := parent3035) (by decide +kernel) join3034 join3035

noncomputable def parent3037 : Box := ⟨3088384,3096576,13074432,13082624,143360,155648⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3038 : Box := ⟨3088384,3096576,13074432,13082624,131072,155648⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨3088384,3096576,13074432,13090816,131072,155648⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := parent3038) (right := B3048.box) (by decide +kernel) join3038 B3048.good

noncomputable def parent3040 : Box := ⟨3080192,3096576,13074432,13090816,131072,155648⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := parent3033) (right := parent3039) (by decide +kernel) join3033 join3039

noncomputable def parent3041 : Box := ⟨3080192,3088384,13074432,13082624,155648,180224⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3042 : Box := ⟨3080192,3088384,13074432,13090816,155648,180224⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'Y') (left := parent3041) (right := B3051.box) (by decide +kernel) join3041 B3051.good

noncomputable def parent3043 : Box := ⟨3088384,3096576,13074432,13082624,155648,180224⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3044 : Box := ⟨3088384,3096576,13074432,13090816,155648,180224⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := parent3043) (right := B3054.box) (by decide +kernel) join3043 B3054.good

noncomputable def parent3045 : Box := ⟨3080192,3096576,13074432,13090816,155648,180224⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := parent3042) (right := parent3044) (by decide +kernel) join3042 join3044

noncomputable def parent3046 : Box := ⟨3080192,3096576,13074432,13090816,131072,180224⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := parent3040) (right := parent3045) (by decide +kernel) join3040 join3045

noncomputable def parent3047 : Box := ⟨3080192,3096576,13074432,13107200,131072,180224⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := parent3046) (right := B3055.box) (by decide +kernel) join3046 B3055.good

noncomputable def parent3048 : Box := ⟨3096576,3100672,13074432,13082624,131072,143360⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3049 : Box := ⟨3100672,3104768,13074432,13082624,131072,143360⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3050 : Box := ⟨3096576,3104768,13074432,13082624,131072,143360⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := parent3048) (right := parent3049) (by decide +kernel) join3048 join3049

noncomputable def parent3051 : Box := ⟨3096576,3104768,13074432,13082624,143360,155648⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3052 : Box := ⟨3096576,3104768,13074432,13082624,131072,155648⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := parent3050) (right := parent3051) (by decide +kernel) join3050 join3051

noncomputable def parent3053 : Box := ⟨3096576,3104768,13074432,13090816,131072,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := parent3052) (right := B3062.box) (by decide +kernel) join3052 B3062.good

noncomputable def parent3054 : Box := ⟨3104768,3108864,13074432,13082624,131072,143360⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3055 : Box := ⟨3108864,3112960,13074432,13082624,131072,143360⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3056 : Box := ⟨3104768,3112960,13074432,13082624,131072,143360⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3054) (right := parent3055) (by decide +kernel) join3054 join3055

noncomputable def parent3057 : Box := ⟨3104768,3112960,13074432,13082624,143360,155648⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3058 : Box := ⟨3104768,3112960,13074432,13082624,131072,155648⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3056) (right := parent3057) (by decide +kernel) join3056 join3057

noncomputable def parent3059 : Box := ⟨3104768,3112960,13074432,13090816,131072,155648⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := parent3058) (right := B3069.box) (by decide +kernel) join3058 B3069.good

noncomputable def parent3060 : Box := ⟨3096576,3112960,13074432,13090816,131072,155648⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := parent3053) (right := parent3059) (by decide +kernel) join3053 join3059

noncomputable def parent3061 : Box := ⟨3104768,3112960,13074432,13082624,155648,167936⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3062 : Box := ⟨3104768,3112960,13074432,13082624,155648,180224⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := parent3061) (right := B3073.box) (by decide +kernel) join3061 B3073.good

noncomputable def parent3063 : Box := ⟨3104768,3112960,13074432,13090816,155648,180224⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3062) (right := B3074.box) (by decide +kernel) join3062 B3074.good

noncomputable def parent3064 : Box := ⟨3096576,3112960,13074432,13090816,155648,180224⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := B3070.box) (right := parent3063) (by decide +kernel) B3070.good join3063

noncomputable def parent3065 : Box := ⟨3096576,3112960,13074432,13090816,131072,180224⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3060) (right := parent3064) (by decide +kernel) join3060 join3064

noncomputable def parent3066 : Box := ⟨3096576,3112960,13074432,13107200,131072,180224⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3065) (right := B3075.box) (by decide +kernel) join3065 B3075.good

noncomputable def parent3067 : Box := ⟨3080192,3112960,13074432,13107200,131072,180224⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3066) (by decide +kernel) join3047 join3066

noncomputable def parent3068 : Box := ⟨3080192,3112960,13074432,13107200,131072,229376⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3067) (right := B3076.box) (by decide +kernel) join3067 B3076.good

noncomputable def parent3069 : Box := ⟨3080192,3112960,13041664,13107200,131072,229376⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := parent3027) (right := parent3068) (by decide +kernel) join3027 join3068

noncomputable def parent3070 : Box := ⟨3117056,3121152,13070336,13074432,131072,143360⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3071 : Box := ⟨3117056,3121152,13066240,13074432,131072,143360⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := parent3070) (by decide +kernel) B3080.good join3070

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J47

