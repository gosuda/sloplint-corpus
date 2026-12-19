import SqPack.Draft.R19Flat_55_55_1_G125

import SqPack.Draft.R19Flat_55_55_1_G126

import SqPack.Draft.R19Flat_55_55_1_G127

import SqPack.Draft.R19Flat_55_55_1_G128

import SqPack.Draft.R19Flat_55_55_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J47

noncomputable def parent3008 : Box := ⟨28983296,28999680,28917760,28934144,425984,475136⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3009 : Box := ⟨28983296,28999680,28901376,28934144,425984,475136⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := J46.parent3007) (right := parent3008) (by decide +kernel) J46.join3007 join3008

noncomputable def parent3010 : Box := ⟨28966912,28999680,28901376,28934144,425984,475136⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := J46.parent3006) (right := parent3009) (by decide +kernel) J46.join3006 join3009

noncomputable def parent3011 : Box := ⟨28966912,28983296,28901376,28934144,475136,524288⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

noncomputable def parent3012 : Box := ⟨28983296,28999680,28901376,28934144,475136,524288⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3013 : Box := ⟨28966912,28999680,28901376,28934144,475136,524288⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3011) (right := parent3012) (by decide +kernel) join3011 join3012

noncomputable def parent3014 : Box := ⟨28966912,28999680,28901376,28934144,425984,524288⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := parent3010) (right := parent3013) (by decide +kernel) join3010 join3013

noncomputable def parent3015 : Box := ⟨28966912,28975104,28934144,28950528,425984,450560⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3016 : Box := ⟨28975104,28983296,28934144,28950528,425984,450560⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := B3022.box) (right := B3023.box) (by decide +kernel) B3022.good B3023.good

noncomputable def parent3017 : Box := ⟨28966912,28983296,28934144,28950528,425984,450560⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := parent3015) (right := parent3016) (by decide +kernel) join3015 join3016

noncomputable def parent3018 : Box := ⟨28966912,28983296,28934144,28950528,450560,475136⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3019 : Box := ⟨28966912,28983296,28934144,28950528,425984,475136⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3018) (by decide +kernel) join3017 join3018

noncomputable def parent3020 : Box := ⟨28966912,28975104,28950528,28958720,425984,450560⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := B3026.box) (right := B3027.box) (by decide +kernel) B3026.good B3027.good

noncomputable def parent3021 : Box := ⟨28966912,28975104,28950528,28966912,425984,450560⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := parent3020) (right := B3028.box) (by decide +kernel) join3020 B3028.good

noncomputable def parent3022 : Box := ⟨28975104,28983296,28950528,28958720,425984,450560⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3023 : Box := ⟨28975104,28983296,28950528,28966912,425984,450560⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'Y') (left := parent3022) (right := B3031.box) (by decide +kernel) join3022 B3031.good

noncomputable def parent3024 : Box := ⟨28966912,28983296,28950528,28966912,425984,450560⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := parent3021) (right := parent3023) (by decide +kernel) join3021 join3023

noncomputable def parent3025 : Box := ⟨28966912,28975104,28950528,28966912,450560,475136⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3026 : Box := ⟨28975104,28983296,28958720,28966912,450560,475136⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'T') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3027 : Box := ⟨28975104,28983296,28950528,28966912,450560,475136⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'Y') (left := B3034.box) (right := parent3026) (by decide +kernel) B3034.good join3026

noncomputable def parent3028 : Box := ⟨28966912,28983296,28950528,28966912,450560,475136⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3027) (by decide +kernel) join3025 join3027

noncomputable def parent3029 : Box := ⟨28966912,28983296,28950528,28966912,425984,475136⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'T') (left := parent3024) (right := parent3028) (by decide +kernel) join3024 join3028

noncomputable def parent3030 : Box := ⟨28966912,28983296,28934144,28966912,425984,475136⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'Y') (left := parent3019) (right := parent3029) (by decide +kernel) join3019 join3029

noncomputable def parent3031 : Box := ⟨28983296,28999680,28934144,28950528,450560,475136⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3032 : Box := ⟨28983296,28999680,28934144,28950528,425984,475136⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := B3037.box) (right := parent3031) (by decide +kernel) B3037.good join3031

noncomputable def parent3033 : Box := ⟨28983296,28991488,28950528,28958720,425984,450560⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3034 : Box := ⟨28983296,28991488,28950528,28966912,425984,450560⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3033) (right := B3042.box) (by decide +kernel) join3033 B3042.good

noncomputable def parent3035 : Box := ⟨28991488,28999680,28950528,28958720,425984,450560⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3036 : Box := ⟨28991488,28999680,28950528,28966912,425984,450560⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'Y') (left := parent3035) (right := B3045.box) (by decide +kernel) join3035 B3045.good

noncomputable def parent3037 : Box := ⟨28983296,28999680,28950528,28966912,425984,450560⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := parent3034) (right := parent3036) (by decide +kernel) join3034 join3036

noncomputable def parent3038 : Box := ⟨28983296,28991488,28958720,28966912,450560,475136⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3039 : Box := ⟨28983296,28991488,28950528,28966912,450560,475136⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := B3046.box) (right := parent3038) (by decide +kernel) B3046.good join3038

noncomputable def parent3040 : Box := ⟨28991488,28999680,28958720,28966912,450560,475136⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3041 : Box := ⟨28991488,28999680,28950528,28966912,450560,475136⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := B3049.box) (right := parent3040) (by decide +kernel) B3049.good join3040

noncomputable def parent3042 : Box := ⟨28983296,28999680,28950528,28966912,450560,475136⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3039) (right := parent3041) (by decide +kernel) join3039 join3041

noncomputable def parent3043 : Box := ⟨28983296,28999680,28950528,28966912,425984,475136⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := parent3037) (right := parent3042) (by decide +kernel) join3037 join3042

noncomputable def parent3044 : Box := ⟨28983296,28999680,28934144,28966912,425984,475136⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := parent3032) (right := parent3043) (by decide +kernel) join3032 join3043

noncomputable def parent3045 : Box := ⟨28966912,28999680,28934144,28966912,425984,475136⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := parent3030) (right := parent3044) (by decide +kernel) join3030 join3044

noncomputable def parent3046 : Box := ⟨28975104,28983296,28934144,28950528,475136,499712⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3047 : Box := ⟨28966912,28983296,28934144,28950528,475136,499712⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := B3052.box) (right := parent3046) (by decide +kernel) B3052.good join3046

noncomputable def parent3048 : Box := ⟨28966912,28983296,28934144,28950528,475136,524288⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3047) (right := B3055.box) (by decide +kernel) join3047 B3055.good

noncomputable def parent3049 : Box := ⟨28975104,28983296,28950528,28966912,475136,499712⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3050 : Box := ⟨28966912,28983296,28950528,28966912,475136,499712⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := B3056.box) (right := parent3049) (by decide +kernel) B3056.good join3049

noncomputable def parent3051 : Box := ⟨28966912,28983296,28950528,28966912,475136,524288⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := parent3050) (right := B3059.box) (by decide +kernel) join3050 B3059.good

noncomputable def parent3052 : Box := ⟨28966912,28983296,28934144,28966912,475136,524288⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := parent3048) (right := parent3051) (by decide +kernel) join3048 join3051

noncomputable def parent3053 : Box := ⟨28983296,28999680,28934144,28950528,475136,499712⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3054 : Box := ⟨28983296,28999680,28934144,28950528,499712,524288⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3055 : Box := ⟨28983296,28999680,28934144,28950528,475136,524288⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := parent3053) (right := parent3054) (by decide +kernel) join3053 join3054

noncomputable def parent3056 : Box := ⟨28983296,28991488,28950528,28966912,475136,499712⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3057 : Box := ⟨28983296,28999680,28950528,28966912,475136,499712⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := parent3056) (right := B3066.box) (by decide +kernel) join3056 B3066.good

noncomputable def parent3058 : Box := ⟨28983296,28999680,28950528,28966912,475136,524288⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3057) (right := B3067.box) (by decide +kernel) join3057 B3067.good

noncomputable def parent3059 : Box := ⟨28983296,28999680,28934144,28966912,475136,524288⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := parent3055) (right := parent3058) (by decide +kernel) join3055 join3058

noncomputable def parent3060 : Box := ⟨28966912,28999680,28934144,28966912,475136,524288⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := parent3052) (right := parent3059) (by decide +kernel) join3052 join3059

noncomputable def parent3061 : Box := ⟨28966912,28999680,28934144,28966912,425984,524288⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3045) (right := parent3060) (by decide +kernel) join3045 join3060

noncomputable def parent3062 : Box := ⟨28966912,28999680,28901376,28966912,425984,524288⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := parent3014) (right := parent3061) (by decide +kernel) join3014 join3061

noncomputable def parent3063 : Box := ⟨28999680,29016064,28917760,28934144,425984,475136⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'T') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3064 : Box := ⟨28999680,29016064,28901376,28934144,425984,475136⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := B3068.box) (right := parent3063) (by decide +kernel) B3068.good join3063

noncomputable def parent3065 : Box := ⟨29016064,29032448,28901376,28917760,425984,475136⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3066 : Box := ⟨29016064,29032448,28901376,28934144,425984,475136⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3065) (right := B3073.box) (by decide +kernel) join3065 B3073.good

noncomputable def parent3067 : Box := ⟨28999680,29032448,28901376,28934144,425984,475136⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := parent3064) (right := parent3066) (by decide +kernel) join3064 join3066

noncomputable def parent3068 : Box := ⟨28999680,29016064,28901376,28934144,475136,524288⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3069 : Box := ⟨29016064,29032448,28901376,28934144,475136,524288⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3070 : Box := ⟨28999680,29032448,28901376,28934144,475136,524288⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := parent3068) (right := parent3069) (by decide +kernel) join3068 join3069

noncomputable def parent3071 : Box := ⟨28999680,29032448,28901376,28934144,425984,524288⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3067) (right := parent3070) (by decide +kernel) join3067 join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J47

