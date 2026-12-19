import SqPack.Draft.R19Flat_64_69_4_G125

import SqPack.Draft.R19Flat_64_69_4_G126

import SqPack.Draft.R19Flat_64_69_4_G127

import SqPack.Draft.R19Flat_64_69_4_G128

import SqPack.Draft.R19Flat_64_69_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J47

noncomputable def parent3008 : Box := ⟨33947648,34013184,36175872,36241408,7143424,7241728⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3011.box) (right := J46.parent3007) (by decide +kernel) B3011.good J46.join3007

noncomputable def parent3009 : Box := ⟨33947648,33980416,36175872,36208640,7241728,7340032⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

noncomputable def parent3010 : Box := ⟨33947648,33980416,36175872,36241408,7241728,7340032⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := parent3009) (right := B3018.box) (by decide +kernel) join3009 B3018.good

noncomputable def parent3011 : Box := ⟨33980416,34013184,36175872,36208640,7241728,7290880⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3012 : Box := ⟨33980416,34013184,36175872,36208640,7290880,7340032⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3013 : Box := ⟨33980416,34013184,36175872,36208640,7241728,7340032⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := parent3011) (right := parent3012) (by decide +kernel) join3011 join3012

noncomputable def parent3014 : Box := ⟨33980416,34013184,36208640,36241408,7290880,7340032⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3015 : Box := ⟨33980416,34013184,36208640,36241408,7241728,7340032⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := B3023.box) (right := parent3014) (by decide +kernel) B3023.good join3014

noncomputable def parent3016 : Box := ⟨33980416,34013184,36175872,36241408,7241728,7340032⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := parent3013) (right := parent3015) (by decide +kernel) join3013 join3015

noncomputable def parent3017 : Box := ⟨33947648,34013184,36175872,36241408,7241728,7340032⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := parent3010) (right := parent3016) (by decide +kernel) join3010 join3016

noncomputable def parent3018 : Box := ⟨33947648,34013184,36175872,36241408,7143424,7340032⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'T') (left := parent3008) (right := parent3017) (by decide +kernel) join3008 join3017

noncomputable def parent3019 : Box := ⟨33947648,34013184,36241408,36306944,7143424,7241728⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := B3026.box) (right := B3027.box) (by decide +kernel) B3026.good B3027.good

noncomputable def parent3020 : Box := ⟨33947648,34013184,36241408,36306944,7241728,7340032⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3021 : Box := ⟨33947648,34013184,36241408,36306944,7143424,7340032⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := parent3019) (right := parent3020) (by decide +kernel) join3019 join3020

noncomputable def parent3022 : Box := ⟨33947648,34013184,36175872,36306944,7143424,7340032⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := parent3018) (right := parent3021) (by decide +kernel) join3018 join3021

noncomputable def parent3023 : Box := ⟨34013184,34045952,36175872,36208640,7143424,7192576⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3024 : Box := ⟨34013184,34045952,36175872,36208640,7192576,7241728⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3025 : Box := ⟨34013184,34045952,36175872,36208640,7143424,7241728⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3023) (right := parent3024) (by decide +kernel) join3023 join3024

noncomputable def parent3026 : Box := ⟨34013184,34045952,36208640,36241408,7143424,7192576⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3034.box) (right := B3035.box) (by decide +kernel) B3034.good B3035.good

noncomputable def parent3027 : Box := ⟨34013184,34045952,36208640,36241408,7192576,7241728⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := B3036.box) (right := B3037.box) (by decide +kernel) B3036.good B3037.good

noncomputable def parent3028 : Box := ⟨34013184,34045952,36208640,36241408,7143424,7241728⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3026) (right := parent3027) (by decide +kernel) join3026 join3027

noncomputable def parent3029 : Box := ⟨34013184,34045952,36175872,36241408,7143424,7241728⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := parent3025) (right := parent3028) (by decide +kernel) join3025 join3028

noncomputable def parent3030 : Box := ⟨34013184,34078720,36175872,36241408,7143424,7241728⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := parent3029) (right := B3038.box) (by decide +kernel) join3029 B3038.good

noncomputable def parent3031 : Box := ⟨34013184,34045952,36175872,36208640,7241728,7290880⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3032 : Box := ⟨34013184,34045952,36175872,36208640,7290880,7340032⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3033 : Box := ⟨34013184,34045952,36175872,36208640,7241728,7340032⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := parent3031) (right := parent3032) (by decide +kernel) join3031 join3032

noncomputable def parent3034 : Box := ⟨34013184,34045952,36208640,36241408,7241728,7290880⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'X') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3035 : Box := ⟨34013184,34045952,36208640,36241408,7290880,7340032⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3036 : Box := ⟨34013184,34045952,36208640,36241408,7241728,7340032⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3034) (right := parent3035) (by decide +kernel) join3034 join3035

noncomputable def parent3037 : Box := ⟨34013184,34045952,36175872,36241408,7241728,7340032⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := parent3033) (right := parent3036) (by decide +kernel) join3033 join3036

noncomputable def parent3038 : Box := ⟨34013184,34078720,36175872,36241408,7241728,7340032⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'X') (left := parent3037) (right := B3047.box) (by decide +kernel) join3037 B3047.good

noncomputable def parent3039 : Box := ⟨34013184,34078720,36175872,36241408,7143424,7340032⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := parent3030) (right := parent3038) (by decide +kernel) join3030 join3038

noncomputable def parent3040 : Box := ⟨34013184,34045952,36241408,36306944,7143424,7241728⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := B3048.box) (right := B3049.box) (by decide +kernel) B3048.good B3049.good

noncomputable def parent3041 : Box := ⟨34013184,34078720,36241408,36306944,7143424,7241728⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := parent3040) (right := B3050.box) (by decide +kernel) join3040 B3050.good

noncomputable def parent3042 : Box := ⟨34013184,34045952,36241408,36274176,7241728,7290880⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := B3051.box) (right := B3052.box) (by decide +kernel) B3051.good B3052.good

noncomputable def parent3043 : Box := ⟨34013184,34045952,36241408,36274176,7290880,7340032⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'X') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3044 : Box := ⟨34013184,34045952,36241408,36274176,7241728,7340032⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3043) (by decide +kernel) join3042 join3043

noncomputable def parent3045 : Box := ⟨34013184,34045952,36241408,36306944,7241728,7340032⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'Y') (left := parent3044) (right := B3055.box) (by decide +kernel) join3044 B3055.good

noncomputable def parent3046 : Box := ⟨34013184,34078720,36241408,36306944,7241728,7340032⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := parent3045) (right := B3056.box) (by decide +kernel) join3045 B3056.good

noncomputable def parent3047 : Box := ⟨34013184,34078720,36241408,36306944,7143424,7340032⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := parent3041) (right := parent3046) (by decide +kernel) join3041 join3046

noncomputable def parent3048 : Box := ⟨34013184,34078720,36175872,36306944,7143424,7340032⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := parent3039) (right := parent3047) (by decide +kernel) join3039 join3047

noncomputable def parent3049 : Box := ⟨33947648,34078720,36175872,36306944,7143424,7340032⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := parent3022) (right := parent3048) (by decide +kernel) join3022 join3048

noncomputable def parent3050 : Box := ⟨33947648,34078720,36175872,36306944,6946816,7340032⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := J46.parent3004) (right := parent3049) (by decide +kernel) J46.join3004 join3049

noncomputable def parent3051 : Box := ⟨33947648,34013184,36306944,36372480,6946816,7045120⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3052 : Box := ⟨33947648,34013184,36306944,36372480,7045120,7143424⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3053 : Box := ⟨33947648,34013184,36306944,36372480,6946816,7143424⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := parent3051) (right := parent3052) (by decide +kernel) join3051 join3052

noncomputable def parent3054 : Box := ⟨33947648,34013184,36372480,36438016,6946816,7045120⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3055 : Box := ⟨33947648,33980416,36372480,36438016,7045120,7143424⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3056 : Box := ⟨33947648,34013184,36372480,36438016,7045120,7143424⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3055) (right := B3065.box) (by decide +kernel) join3055 B3065.good

noncomputable def parent3057 : Box := ⟨33947648,34013184,36372480,36438016,6946816,7143424⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3054) (right := parent3056) (by decide +kernel) join3054 join3056

noncomputable def parent3058 : Box := ⟨33947648,34013184,36306944,36438016,6946816,7143424⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := parent3053) (right := parent3057) (by decide +kernel) join3053 join3057

noncomputable def parent3059 : Box := ⟨34013184,34078720,36306944,36372480,6946816,7143424⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3060 : Box := ⟨34013184,34078720,36372480,36438016,6946816,7143424⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3061 : Box := ⟨34013184,34078720,36306944,36438016,6946816,7143424⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'Y') (left := parent3059) (right := parent3060) (by decide +kernel) join3059 join3060

noncomputable def parent3062 : Box := ⟨33947648,34078720,36306944,36438016,6946816,7143424⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := parent3058) (right := parent3061) (by decide +kernel) join3058 join3061

noncomputable def parent3063 : Box := ⟨33947648,34013184,36306944,36372480,7143424,7241728⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3064 : Box := ⟨33947648,34013184,36306944,36372480,7241728,7340032⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3065 : Box := ⟨33947648,34013184,36306944,36372480,7143424,7340032⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3063) (right := parent3064) (by decide +kernel) join3063 join3064

noncomputable def parent3066 : Box := ⟨33947648,34013184,36372480,36438016,7143424,7241728⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3067 : Box := ⟨33947648,34013184,36372480,36438016,7241728,7340032⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3068 : Box := ⟨33947648,34013184,36372480,36438016,7143424,7340032⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3066) (right := parent3067) (by decide +kernel) join3066 join3067

noncomputable def parent3069 : Box := ⟨33947648,34013184,36306944,36438016,7143424,7340032⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := parent3065) (right := parent3068) (by decide +kernel) join3065 join3068

noncomputable def parent3070 : Box := ⟨34013184,34078720,36306944,36372480,7143424,7340032⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3071 : Box := ⟨34013184,34078720,36372480,36438016,7143424,7340032⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J47

