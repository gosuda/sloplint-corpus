import SqPack.Draft.R19Flat_5_34_1_G125

import SqPack.Draft.R19Flat_5_34_1_G126

import SqPack.Draft.R19Flat_5_34_1_G127

import SqPack.Draft.R19Flat_5_34_1_G128

import SqPack.Draft.R19Flat_5_34_1_J36

import SqPack.Draft.R19Flat_5_34_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J47

noncomputable def parent3008 : Box := ⟨2981888,3014656,18219008,18251776,376832,425984⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

noncomputable def parent3009 : Box := ⟨2981888,3014656,18219008,18251776,327680,425984⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3014.box) (right := parent3008) (by decide +kernel) B3014.good join3008

noncomputable def parent3010 : Box := ⟨2981888,2998272,18251776,18268160,327680,376832⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := B3017.box) (right := B3018.box) (by decide +kernel) B3017.good B3018.good

noncomputable def parent3011 : Box := ⟨2981888,2998272,18251776,18284544,327680,376832⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := parent3010) (right := B3019.box) (by decide +kernel) join3010 B3019.good

noncomputable def parent3012 : Box := ⟨2998272,3014656,18251776,18268160,327680,376832⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3013 : Box := ⟨2998272,3014656,18251776,18284544,327680,376832⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := parent3012) (right := B3022.box) (by decide +kernel) join3012 B3022.good

noncomputable def parent3014 : Box := ⟨2981888,3014656,18251776,18284544,327680,376832⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := parent3011) (right := parent3013) (by decide +kernel) join3011 join3013

noncomputable def parent3015 : Box := ⟨2981888,3014656,18251776,18284544,327680,425984⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := parent3014) (right := B3023.box) (by decide +kernel) join3014 B3023.good

noncomputable def parent3016 : Box := ⟨2981888,3014656,18219008,18284544,327680,425984⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := parent3009) (right := parent3015) (by decide +kernel) join3009 join3015

noncomputable def parent3017 : Box := ⟨2949120,3014656,18219008,18284544,327680,425984⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := parent3016) (by decide +kernel) J46.join3007 join3016

noncomputable def parent3018 : Box := ⟨2949120,2981888,18219008,18251776,425984,475136⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3019 : Box := ⟨2949120,2981888,18219008,18251776,425984,524288⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3018) (right := B3026.box) (by decide +kernel) join3018 B3026.good

noncomputable def parent3020 : Box := ⟨2949120,2981888,18219008,18284544,425984,524288⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'Y') (left := parent3019) (right := B3027.box) (by decide +kernel) join3019 B3027.good

noncomputable def parent3021 : Box := ⟨2981888,3014656,18219008,18251776,425984,475136⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3022 : Box := ⟨2981888,3014656,18219008,18251776,425984,524288⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := parent3021) (right := B3030.box) (by decide +kernel) join3021 B3030.good

noncomputable def parent3023 : Box := ⟨2981888,3014656,18219008,18284544,425984,524288⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'Y') (left := parent3022) (right := B3031.box) (by decide +kernel) join3022 B3031.good

noncomputable def parent3024 : Box := ⟨2949120,3014656,18219008,18284544,425984,524288⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := parent3020) (right := parent3023) (by decide +kernel) join3020 join3023

noncomputable def parent3025 : Box := ⟨2949120,3014656,18219008,18284544,327680,524288⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3024) (by decide +kernel) join3017 join3024

noncomputable def parent3026 : Box := ⟨2949120,3014656,18219008,18350080,327680,524288⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := parent3025) (right := B3032.box) (by decide +kernel) join3025 B3032.good

noncomputable def parent3027 : Box := ⟨2883584,3014656,18219008,18350080,327680,524288⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := J46.parent3000) (right := parent3026) (by decide +kernel) J46.join3000 join3026

noncomputable def parent3028 : Box := ⟨2883584,3014656,18219008,18350080,131072,524288⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := J46.parent2966) (right := parent3027) (by decide +kernel) J46.join2966 join3027

noncomputable def parent3029 : Box := ⟨2883584,3014656,18087936,18350080,131072,524288⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := J36.parent2305) (right := parent3028) (by decide +kernel) J36.join2305 join3028

noncomputable def parent3030 : Box := ⟨3014656,3145728,18087936,18219008,131072,524288⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3031 : Box := ⟨3014656,3031040,18268160,18284544,253952,278528⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3032 : Box := ⟨3014656,3031040,18268160,18284544,229376,278528⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := B3038.box) (right := parent3031) (by decide +kernel) B3038.good join3031

noncomputable def parent3033 : Box := ⟨3014656,3031040,18251776,18284544,229376,278528⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := B3037.box) (right := parent3032) (by decide +kernel) B3037.good join3032

noncomputable def parent3034 : Box := ⟨3031040,3047424,18268160,18284544,253952,278528⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'X') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3035 : Box := ⟨3031040,3047424,18268160,18284544,229376,278528⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'T') (left := B3042.box) (right := parent3034) (by decide +kernel) B3042.good join3034

noncomputable def parent3036 : Box := ⟨3031040,3047424,18251776,18284544,229376,278528⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'Y') (left := B3041.box) (right := parent3035) (by decide +kernel) B3041.good join3035

noncomputable def parent3037 : Box := ⟨3014656,3047424,18251776,18284544,229376,278528⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := parent3033) (right := parent3036) (by decide +kernel) join3033 join3036

noncomputable def parent3038 : Box := ⟨3014656,3031040,18268160,18284544,278528,303104⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'X') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3039 : Box := ⟨3014656,3031040,18268160,18284544,278528,327680⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := parent3038) (right := B3048.box) (by decide +kernel) join3038 B3048.good

noncomputable def parent3040 : Box := ⟨3014656,3031040,18251776,18284544,278528,327680⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := parent3039) (by decide +kernel) B3045.good join3039

noncomputable def parent3041 : Box := ⟨3031040,3047424,18268160,18284544,278528,327680⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3042 : Box := ⟨3031040,3047424,18251776,18284544,278528,327680⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'Y') (left := B3049.box) (right := parent3041) (by decide +kernel) B3049.good join3041

noncomputable def parent3043 : Box := ⟨3014656,3047424,18251776,18284544,278528,327680⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'X') (left := parent3040) (right := parent3042) (by decide +kernel) join3040 join3042

noncomputable def parent3044 : Box := ⟨3014656,3047424,18251776,18284544,229376,327680⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := parent3037) (right := parent3043) (by decide +kernel) join3037 join3043

noncomputable def parent3045 : Box := ⟨3014656,3047424,18219008,18284544,229376,327680⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'Y') (left := B3036.box) (right := parent3044) (by decide +kernel) B3036.good join3044

noncomputable def parent3046 : Box := ⟨3047424,3063808,18268160,18284544,253952,278528⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := B3055.box) (right := B3056.box) (by decide +kernel) B3055.good B3056.good

noncomputable def parent3047 : Box := ⟨3047424,3063808,18268160,18284544,229376,278528⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := B3054.box) (right := parent3046) (by decide +kernel) B3054.good join3046

noncomputable def parent3048 : Box := ⟨3047424,3063808,18251776,18284544,229376,278528⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3053.box) (right := parent3047) (by decide +kernel) B3053.good join3047

noncomputable def parent3049 : Box := ⟨3063808,3080192,18268160,18284544,253952,278528⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3050 : Box := ⟨3063808,3080192,18268160,18284544,229376,278528⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := B3058.box) (right := parent3049) (by decide +kernel) B3058.good join3049

noncomputable def parent3051 : Box := ⟨3063808,3080192,18251776,18284544,229376,278528⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := parent3050) (by decide +kernel) B3057.good join3050

noncomputable def parent3052 : Box := ⟨3047424,3080192,18251776,18284544,229376,278528⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := parent3048) (right := parent3051) (by decide +kernel) join3048 join3051

noncomputable def parent3053 : Box := ⟨3047424,3063808,18268160,18284544,278528,327680⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3054 : Box := ⟨3047424,3063808,18251776,18284544,278528,327680⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := B3061.box) (right := parent3053) (by decide +kernel) B3061.good join3053

noncomputable def parent3055 : Box := ⟨3063808,3080192,18268160,18284544,278528,327680⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3056 : Box := ⟨3063808,3080192,18251776,18284544,278528,327680⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := B3064.box) (right := parent3055) (by decide +kernel) B3064.good join3055

noncomputable def parent3057 : Box := ⟨3047424,3080192,18251776,18284544,278528,327680⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := parent3054) (right := parent3056) (by decide +kernel) join3054 join3056

noncomputable def parent3058 : Box := ⟨3047424,3080192,18251776,18284544,229376,327680⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3052) (right := parent3057) (by decide +kernel) join3052 join3057

noncomputable def parent3059 : Box := ⟨3047424,3080192,18219008,18284544,229376,327680⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := B3052.box) (right := parent3058) (by decide +kernel) B3052.good join3058

noncomputable def parent3060 : Box := ⟨3014656,3080192,18219008,18284544,229376,327680⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := parent3045) (right := parent3059) (by decide +kernel) join3045 join3059

noncomputable def parent3061 : Box := ⟨3014656,3080192,18219008,18284544,131072,327680⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := B3035.box) (right := parent3060) (by decide +kernel) B3035.good join3060

noncomputable def parent3062 : Box := ⟨3014656,3018752,18309120,18317312,131072,143360⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3063 : Box := ⟨3014656,3022848,18309120,18317312,131072,143360⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := parent3062) (right := B3071.box) (by decide +kernel) join3062 B3071.good

noncomputable def parent3064 : Box := ⟨3014656,3018752,18309120,18317312,143360,155648⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3065 : Box := ⟨3018752,3022848,18309120,18317312,143360,155648⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'Y') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3066 : Box := ⟨3014656,3022848,18309120,18317312,143360,155648⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := parent3064) (right := parent3065) (by decide +kernel) join3064 join3065

noncomputable def parent3067 : Box := ⟨3014656,3022848,18309120,18317312,131072,155648⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3063) (right := parent3066) (by decide +kernel) join3063 join3066

noncomputable def parent3068 : Box := ⟨3014656,3022848,18300928,18317312,131072,155648⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3068.box) (right := parent3067) (by decide +kernel) B3068.good join3067

noncomputable def parent3069 : Box := ⟨3026944,3031040,18309120,18317312,131072,143360⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3070 : Box := ⟨3022848,3031040,18309120,18317312,131072,143360⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := B3077.box) (right := parent3069) (by decide +kernel) B3077.good join3069

noncomputable def parent3071 : Box := ⟨3022848,3026944,18309120,18317312,143360,155648⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := B3080.box) (right := B3081.box) (by decide +kernel) B3080.good B3081.good

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J47

