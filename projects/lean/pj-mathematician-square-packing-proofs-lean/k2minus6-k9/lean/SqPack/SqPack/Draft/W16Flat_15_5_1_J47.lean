import SqPack.Draft.W16Flat_15_5_1_G125

import SqPack.Draft.W16Flat_15_5_1_G126

import SqPack.Draft.W16Flat_15_5_1_G127

import SqPack.Draft.W16Flat_15_5_1_G128

import SqPack.Draft.W16Flat_15_5_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J47

noncomputable def parent3008 : Box := ⟨7901184,7905280,2879488,2883584,131072,137216⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := B3017.box) (by decide +kernel) J46.join3007 B3017.good

noncomputable def parent3009 : Box := ⟨7903232,7904256,2879488,2881536,140288,143360⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3010 : Box := ⟨7903232,7905280,2879488,2881536,140288,143360⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := parent3009) (right := B3022.box) (by decide +kernel) join3009 B3022.good

noncomputable def parent3011 : Box := ⟨7903232,7905280,2879488,2881536,137216,143360⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'T') (left := B3019.box) (right := parent3010) (by decide +kernel) B3019.good join3010

noncomputable def parent3012 : Box := ⟨7903232,7905280,2881536,2883584,137216,143360⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3013 : Box := ⟨7903232,7905280,2879488,2883584,137216,143360⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := parent3011) (right := parent3012) (by decide +kernel) join3011 join3012

noncomputable def parent3014 : Box := ⟨7901184,7905280,2879488,2883584,137216,143360⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3018.box) (right := parent3013) (by decide +kernel) B3018.good join3013

noncomputable def parent3015 : Box := ⟨7901184,7905280,2879488,2883584,131072,143360⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := parent3008) (right := parent3014) (by decide +kernel) join3008 join3014

noncomputable def parent3016 : Box := ⟨7901184,7905280,2875392,2883584,131072,143360⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := J46.parent3006) (right := parent3015) (by decide +kernel) J46.join3006 join3015

noncomputable def parent3017 : Box := ⟨7897088,7905280,2875392,2883584,131072,143360⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := J46.parent2990) (right := parent3016) (by decide +kernel) J46.join2990 join3016

noncomputable def parent3018 : Box := ⟨7903232,7905280,2875392,2879488,143360,149504⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3019 : Box := ⟨7901184,7905280,2875392,2879488,143360,149504⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := B3026.box) (right := parent3018) (by decide +kernel) B3026.good join3018

noncomputable def parent3020 : Box := ⟨7901184,7905280,2875392,2879488,143360,155648⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := parent3019) (right := B3029.box) (by decide +kernel) join3019 B3029.good

noncomputable def parent3021 : Box := ⟨7901184,7905280,2879488,2883584,143360,155648⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3022 : Box := ⟨7901184,7905280,2875392,2883584,143360,155648⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := parent3020) (right := parent3021) (by decide +kernel) join3020 join3021

noncomputable def parent3023 : Box := ⟨7897088,7905280,2875392,2883584,143360,155648⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3025.box) (right := parent3022) (by decide +kernel) B3025.good join3022

noncomputable def parent3024 : Box := ⟨7897088,7905280,2875392,2883584,131072,155648⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3023) (by decide +kernel) join3017 join3023

noncomputable def parent3025 : Box := ⟨7897088,7905280,2867200,2883584,131072,155648⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := J46.parent2989) (right := parent3024) (by decide +kernel) J46.join2989 join3024

noncomputable def parent3026 : Box := ⟨7905280,7906304,2867200,2869248,143360,146432⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3027 : Box := ⟨7905280,7907328,2867200,2869248,143360,146432⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := parent3026) (right := B3035.box) (by decide +kernel) join3026 B3035.good

noncomputable def parent3028 : Box := ⟨7905280,7907328,2867200,2869248,143360,149504⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3027) (right := B3036.box) (by decide +kernel) join3027 B3036.good

noncomputable def parent3029 : Box := ⟨7905280,7907328,2869248,2871296,143360,149504⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'T') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3030 : Box := ⟨7905280,7907328,2867200,2871296,143360,149504⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'Y') (left := parent3028) (right := parent3029) (by decide +kernel) join3028 join3029

noncomputable def parent3031 : Box := ⟨7905280,7909376,2867200,2871296,143360,149504⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := parent3030) (right := B3039.box) (by decide +kernel) join3030 B3039.good

noncomputable def parent3032 : Box := ⟨7905280,7909376,2867200,2871296,143360,155648⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := parent3031) (right := B3040.box) (by decide +kernel) join3031 B3040.good

noncomputable def parent3033 : Box := ⟨7905280,7907328,2871296,2875392,143360,149504⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3034 : Box := ⟨7905280,7909376,2871296,2875392,143360,149504⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'X') (left := parent3033) (right := B3043.box) (by decide +kernel) join3033 B3043.good

noncomputable def parent3035 : Box := ⟨7907328,7908352,2873344,2875392,152576,155648⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3036 : Box := ⟨7907328,7909376,2873344,2875392,152576,155648⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3035) (right := B3049.box) (by decide +kernel) join3035 B3049.good

noncomputable def parent3037 : Box := ⟨7907328,7909376,2873344,2875392,149504,155648⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := B3046.box) (right := parent3036) (by decide +kernel) B3046.good join3036

noncomputable def parent3038 : Box := ⟨7907328,7909376,2871296,2875392,149504,155648⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := parent3037) (by decide +kernel) B3045.good join3037

noncomputable def parent3039 : Box := ⟨7905280,7909376,2871296,2875392,149504,155648⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := B3044.box) (right := parent3038) (by decide +kernel) B3044.good join3038

noncomputable def parent3040 : Box := ⟨7905280,7909376,2871296,2875392,143360,155648⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := parent3034) (right := parent3039) (by decide +kernel) join3034 join3039

noncomputable def parent3041 : Box := ⟨7905280,7909376,2867200,2875392,143360,155648⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3032) (right := parent3040) (by decide +kernel) join3032 join3040

noncomputable def parent3042 : Box := ⟨7905280,7913472,2867200,2875392,143360,155648⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3041) (right := B3050.box) (by decide +kernel) join3041 B3050.good

noncomputable def parent3043 : Box := ⟨7905280,7913472,2867200,2875392,131072,155648⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := B3032.box) (right := parent3042) (by decide +kernel) B3032.good join3042

noncomputable def parent3044 : Box := ⟨7907328,7909376,2875392,2879488,149504,155648⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3045 : Box := ⟨7905280,7909376,2875392,2879488,149504,155648⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := B3053.box) (right := parent3044) (by decide +kernel) B3053.good join3044

noncomputable def parent3046 : Box := ⟨7905280,7909376,2875392,2879488,143360,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := B3052.box) (right := parent3045) (by decide +kernel) B3052.good join3045

noncomputable def parent3047 : Box := ⟨7906304,7907328,2879488,2881536,149504,152576⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3048 : Box := ⟨7905280,7907328,2879488,2881536,149504,152576⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'X') (left := B3057.box) (right := parent3047) (by decide +kernel) B3057.good join3047

noncomputable def parent3049 : Box := ⟨7905280,7907328,2879488,2881536,149504,155648⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'T') (left := parent3048) (right := B3060.box) (by decide +kernel) join3048 B3060.good

noncomputable def parent3050 : Box := ⟨7905280,7907328,2879488,2883584,149504,155648⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := parent3049) (right := B3061.box) (by decide +kernel) join3049 B3061.good

noncomputable def parent3051 : Box := ⟨7905280,7909376,2879488,2883584,149504,155648⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := parent3050) (right := B3062.box) (by decide +kernel) join3050 B3062.good

noncomputable def parent3052 : Box := ⟨7905280,7909376,2879488,2883584,143360,155648⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := B3056.box) (right := parent3051) (by decide +kernel) B3056.good join3051

noncomputable def parent3053 : Box := ⟨7905280,7909376,2875392,2883584,143360,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := parent3046) (right := parent3052) (by decide +kernel) join3046 join3052

noncomputable def parent3054 : Box := ⟨7905280,7913472,2875392,2883584,143360,155648⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := parent3053) (right := B3063.box) (by decide +kernel) join3053 B3063.good

noncomputable def parent3055 : Box := ⟨7905280,7913472,2875392,2883584,131072,155648⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := B3051.box) (right := parent3054) (by decide +kernel) B3051.good join3054

noncomputable def parent3056 : Box := ⟨7905280,7913472,2867200,2883584,131072,155648⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := parent3043) (right := parent3055) (by decide +kernel) join3043 join3055

noncomputable def parent3057 : Box := ⟨7897088,7913472,2867200,2883584,131072,155648⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3056) (by decide +kernel) join3025 join3056

noncomputable def parent3058 : Box := ⟨7897088,7905280,2867200,2883584,155648,180224⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3059 : Box := ⟨7907328,7909376,2867200,2871296,155648,161792⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3060 : Box := ⟨7905280,7909376,2867200,2871296,155648,161792⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3066.box) (right := parent3059) (by decide +kernel) B3066.good join3059

noncomputable def parent3061 : Box := ⟨7905280,7909376,2867200,2871296,155648,167936⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3060) (right := B3069.box) (by decide +kernel) join3060 B3069.good

noncomputable def parent3062 : Box := ⟨7905280,7909376,2871296,2875392,155648,167936⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3063 : Box := ⟨7905280,7909376,2867200,2875392,155648,167936⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3061) (right := parent3062) (by decide +kernel) join3061 join3062

noncomputable def parent3064 : Box := ⟨7909376,7913472,2867200,2871296,155648,167936⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3065 : Box := ⟨7909376,7913472,2871296,2875392,155648,167936⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3066 : Box := ⟨7909376,7913472,2867200,2875392,155648,167936⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3064) (right := parent3065) (by decide +kernel) join3064 join3065

noncomputable def parent3067 : Box := ⟨7905280,7913472,2867200,2875392,155648,167936⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := parent3063) (right := parent3066) (by decide +kernel) join3063 join3066

noncomputable def parent3068 : Box := ⟨7911424,7912448,2867200,2869248,167936,171008⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3069 : Box := ⟨7911424,7913472,2867200,2869248,167936,171008⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := parent3068) (right := B3080.box) (by decide +kernel) join3068 B3080.good

noncomputable def parent3070 : Box := ⟨7911424,7913472,2867200,2869248,167936,174080⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := parent3069) (right := B3081.box) (by decide +kernel) join3069 B3081.good

noncomputable def parent3071 : Box := ⟨7911424,7913472,2869248,2871296,167936,174080⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := B3082.box) (right := B3083.box) (by decide +kernel) B3082.good B3083.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J47

