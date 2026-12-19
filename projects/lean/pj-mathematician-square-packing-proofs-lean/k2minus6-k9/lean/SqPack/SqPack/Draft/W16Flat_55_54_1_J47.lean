import SqPack.Draft.W16Flat_55_54_1_G125

import SqPack.Draft.W16Flat_55_54_1_G126

import SqPack.Draft.W16Flat_55_54_1_G127

import SqPack.Draft.W16Flat_55_54_1_G128

import SqPack.Draft.W16Flat_55_54_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J47

noncomputable def parent3008 : Box := ⟨29032448,29065216,28704768,28770304,425984,524288⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := B3004.box) (right := J46.parent3007) (by decide +kernel) B3004.good J46.join3007

noncomputable def parent3009 : Box := ⟨29065216,29081600,28753920,28770304,425984,475136⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3010 : Box := ⟨29065216,29081600,28737536,28770304,425984,475136⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := B3017.box) (right := parent3009) (by decide +kernel) B3017.good join3009

noncomputable def parent3011 : Box := ⟨29081600,29097984,28753920,28770304,425984,475136⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'T') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3012 : Box := ⟨29081600,29097984,28737536,28770304,425984,475136⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3020.box) (right := parent3011) (by decide +kernel) B3020.good join3011

noncomputable def parent3013 : Box := ⟨29065216,29097984,28737536,28770304,425984,475136⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3010) (right := parent3012) (by decide +kernel) join3010 join3012

noncomputable def parent3014 : Box := ⟨29065216,29081600,28737536,28770304,475136,524288⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3015 : Box := ⟨29081600,29097984,28737536,28770304,475136,524288⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3016 : Box := ⟨29065216,29097984,28737536,28770304,475136,524288⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := parent3014) (right := parent3015) (by decide +kernel) join3014 join3015

noncomputable def parent3017 : Box := ⟨29065216,29097984,28737536,28770304,425984,524288⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := parent3013) (right := parent3016) (by decide +kernel) join3013 join3016

noncomputable def parent3018 : Box := ⟨29065216,29097984,28704768,28770304,425984,524288⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := parent3017) (by decide +kernel) B3016.good join3017

noncomputable def parent3019 : Box := ⟨29032448,29097984,28704768,28770304,425984,524288⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := parent3008) (right := parent3018) (by decide +kernel) join3008 join3018

noncomputable def parent3020 : Box := ⟨29032448,29097984,28704768,28770304,327680,524288⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := J46.parent2997) (right := parent3019) (by decide +kernel) J46.join2997 join3019

noncomputable def parent3021 : Box := ⟨29032448,29048832,28770304,28786688,352256,376832⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3022 : Box := ⟨29032448,29048832,28770304,28786688,327680,376832⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := B3027.box) (right := parent3021) (by decide +kernel) B3027.good join3021

noncomputable def parent3023 : Box := ⟨29032448,29048832,28786688,28803072,327680,352256⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3024 : Box := ⟨29032448,29048832,28786688,28803072,352256,376832⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3025 : Box := ⟨29032448,29048832,28786688,28803072,327680,376832⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3023) (right := parent3024) (by decide +kernel) join3023 join3024

noncomputable def parent3026 : Box := ⟨29032448,29048832,28770304,28803072,327680,376832⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := parent3022) (right := parent3025) (by decide +kernel) join3022 join3025

noncomputable def parent3027 : Box := ⟨29048832,29065216,28770304,28786688,352256,376832⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3028 : Box := ⟨29048832,29065216,28770304,28786688,327680,376832⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := B3034.box) (right := parent3027) (by decide +kernel) B3034.good join3027

noncomputable def parent3029 : Box := ⟨29048832,29065216,28786688,28803072,352256,376832⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3030 : Box := ⟨29048832,29065216,28786688,28803072,327680,376832⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := B3037.box) (right := parent3029) (by decide +kernel) B3037.good join3029

noncomputable def parent3031 : Box := ⟨29048832,29065216,28770304,28803072,327680,376832⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'Y') (left := parent3028) (right := parent3030) (by decide +kernel) join3028 join3030

noncomputable def parent3032 : Box := ⟨29032448,29065216,28770304,28803072,327680,376832⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := parent3026) (right := parent3031) (by decide +kernel) join3026 join3031

noncomputable def parent3033 : Box := ⟨29032448,29048832,28770304,28786688,376832,425984⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3034 : Box := ⟨29032448,29048832,28770304,28803072,376832,425984⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3033) (right := B3042.box) (by decide +kernel) join3033 B3042.good

noncomputable def parent3035 : Box := ⟨29048832,29065216,28770304,28786688,376832,425984⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3036 : Box := ⟨29048832,29065216,28786688,28803072,376832,425984⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3037 : Box := ⟨29048832,29065216,28770304,28803072,376832,425984⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := parent3035) (right := parent3036) (by decide +kernel) join3035 join3036

noncomputable def parent3038 : Box := ⟨29032448,29065216,28770304,28803072,376832,425984⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'X') (left := parent3034) (right := parent3037) (by decide +kernel) join3034 join3037

noncomputable def parent3039 : Box := ⟨29032448,29065216,28770304,28803072,327680,425984⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := parent3032) (right := parent3038) (by decide +kernel) join3032 join3038

noncomputable def parent3040 : Box := ⟨29032448,29065216,28803072,28835840,327680,376832⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3041 : Box := ⟨29032448,29065216,28803072,28835840,327680,425984⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := parent3040) (right := B3049.box) (by decide +kernel) join3040 B3049.good

noncomputable def parent3042 : Box := ⟨29032448,29065216,28770304,28835840,327680,425984⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'Y') (left := parent3039) (right := parent3041) (by decide +kernel) join3039 join3041

noncomputable def parent3043 : Box := ⟨29065216,29081600,28770304,28786688,327680,376832⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3044 : Box := ⟨29065216,29081600,28786688,28803072,327680,376832⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3045 : Box := ⟨29065216,29081600,28770304,28803072,327680,376832⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'Y') (left := parent3043) (right := parent3044) (by decide +kernel) join3043 join3044

noncomputable def parent3046 : Box := ⟨29081600,29097984,28770304,28786688,327680,376832⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3047 : Box := ⟨29081600,29097984,28786688,28803072,327680,376832⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3048 : Box := ⟨29081600,29097984,28770304,28803072,327680,376832⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := parent3046) (right := parent3047) (by decide +kernel) join3046 join3047

noncomputable def parent3049 : Box := ⟨29065216,29097984,28770304,28803072,327680,376832⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := parent3045) (right := parent3048) (by decide +kernel) join3045 join3048

noncomputable def parent3050 : Box := ⟨29065216,29081600,28770304,28786688,376832,425984⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3051 : Box := ⟨29065216,29081600,28786688,28803072,376832,425984⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3052 : Box := ⟨29065216,29081600,28770304,28803072,376832,425984⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := parent3050) (right := parent3051) (by decide +kernel) join3050 join3051

noncomputable def parent3053 : Box := ⟨29081600,29097984,28770304,28786688,376832,425984⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3054 : Box := ⟨29081600,29097984,28786688,28803072,376832,425984⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3055 : Box := ⟨29081600,29097984,28770304,28803072,376832,425984⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3053) (right := parent3054) (by decide +kernel) join3053 join3054

noncomputable def parent3056 : Box := ⟨29065216,29097984,28770304,28803072,376832,425984⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3052) (right := parent3055) (by decide +kernel) join3052 join3055

noncomputable def parent3057 : Box := ⟨29065216,29097984,28770304,28803072,327680,425984⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3049) (right := parent3056) (by decide +kernel) join3049 join3056

noncomputable def parent3058 : Box := ⟨29065216,29097984,28803072,28835840,327680,376832⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3059 : Box := ⟨29065216,29097984,28803072,28835840,327680,425984⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := parent3058) (right := B3068.box) (by decide +kernel) join3058 B3068.good

noncomputable def parent3060 : Box := ⟨29065216,29097984,28770304,28835840,327680,425984⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := parent3057) (right := parent3059) (by decide +kernel) join3057 join3059

noncomputable def parent3061 : Box := ⟨29032448,29097984,28770304,28835840,327680,425984⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := parent3042) (right := parent3060) (by decide +kernel) join3042 join3060

noncomputable def parent3062 : Box := ⟨29032448,29048832,28770304,28786688,425984,475136⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3063 : Box := ⟨29032448,29048832,28770304,28803072,425984,475136⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3062) (right := B3071.box) (by decide +kernel) join3062 B3071.good

noncomputable def parent3064 : Box := ⟨29048832,29065216,28786688,28803072,425984,475136⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3065 : Box := ⟨29048832,29065216,28770304,28803072,425984,475136⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'Y') (left := B3072.box) (right := parent3064) (by decide +kernel) B3072.good join3064

noncomputable def parent3066 : Box := ⟨29032448,29065216,28770304,28803072,425984,475136⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := parent3063) (right := parent3065) (by decide +kernel) join3063 join3065

noncomputable def parent3067 : Box := ⟨29032448,29065216,28770304,28803072,475136,524288⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3075.box) (right := B3076.box) (by decide +kernel) B3075.good B3076.good

noncomputable def parent3068 : Box := ⟨29032448,29065216,28770304,28803072,425984,524288⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3066) (right := parent3067) (by decide +kernel) join3066 join3067

noncomputable def parent3069 : Box := ⟨29032448,29065216,28770304,28835840,425984,524288⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := parent3068) (right := B3077.box) (by decide +kernel) join3068 B3077.good

noncomputable def parent3070 : Box := ⟨29065216,29081600,28770304,28803072,425984,475136⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'Y') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3071 : Box := ⟨29065216,29097984,28770304,28803072,425984,475136⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := parent3070) (right := B3080.box) (by decide +kernel) join3070 B3080.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J47

