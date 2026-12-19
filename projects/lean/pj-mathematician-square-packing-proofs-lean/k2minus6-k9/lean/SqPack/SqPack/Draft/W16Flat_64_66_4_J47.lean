import SqPack.Draft.W16Flat_64_66_4_G125

import SqPack.Draft.W16Flat_64_66_4_G126

import SqPack.Draft.W16Flat_64_66_4_G127

import SqPack.Draft.W16Flat_64_66_4_G128

import SqPack.Draft.W16Flat_64_66_4_J42

import SqPack.Draft.W16Flat_64_66_4_J45

import SqPack.Draft.W16Flat_64_66_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J47

noncomputable def parent3008 : Box := ⟨33882112,33914880,35094528,35127296,4931584,4980736⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3009 : Box := ⟨33882112,33914880,35094528,35127296,4882432,4980736⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := J46.parent3007) (right := parent3008) (by decide +kernel) J46.join3007 join3008

noncomputable def parent3010 : Box := ⟨33882112,33914880,35061760,35127296,4882432,4980736⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := J46.parent3006) (right := parent3009) (by decide +kernel) J46.join3006 join3009

noncomputable def parent3011 : Box := ⟨33931264,33947648,35061760,35094528,4882432,4931584⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3012 : Box := ⟨33914880,33947648,35061760,35094528,4882432,4931584⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3020.box) (right := parent3011) (by decide +kernel) B3020.good join3011

noncomputable def parent3013 : Box := ⟨33931264,33947648,35061760,35094528,4931584,4980736⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3014 : Box := ⟨33914880,33947648,35061760,35094528,4931584,4980736⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3023.box) (right := parent3013) (by decide +kernel) B3023.good join3013

noncomputable def parent3015 : Box := ⟨33914880,33947648,35061760,35094528,4882432,4980736⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := parent3012) (right := parent3014) (by decide +kernel) join3012 join3014

noncomputable def parent3016 : Box := ⟨33931264,33947648,35094528,35127296,4882432,4931584⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3017 : Box := ⟨33914880,33947648,35094528,35127296,4882432,4931584⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := B3026.box) (right := parent3016) (by decide +kernel) B3026.good join3016

noncomputable def parent3018 : Box := ⟨33914880,33947648,35094528,35127296,4931584,4980736⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3019 : Box := ⟨33914880,33947648,35094528,35127296,4882432,4980736⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3018) (by decide +kernel) join3017 join3018

noncomputable def parent3020 : Box := ⟨33914880,33947648,35061760,35127296,4882432,4980736⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'Y') (left := parent3015) (right := parent3019) (by decide +kernel) join3015 join3019

noncomputable def parent3021 : Box := ⟨33882112,33947648,35061760,35127296,4882432,4980736⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := parent3010) (right := parent3020) (by decide +kernel) join3010 join3020

noncomputable def parent3022 : Box := ⟨33882112,33947648,35061760,35127296,4784128,4980736⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := J46.parent3003) (right := parent3021) (by decide +kernel) J46.join3003 join3021

noncomputable def parent3023 : Box := ⟨33882112,33947648,34996224,35127296,4784128,4980736⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'Y') (left := J46.parent2983) (right := parent3022) (by decide +kernel) J46.join2983 join3022

noncomputable def parent3024 : Box := ⟨33816576,33947648,34996224,35127296,4784128,4980736⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := J46.parent2946) (right := parent3023) (by decide +kernel) J46.join2946 join3023

noncomputable def parent3025 : Box := ⟨33816576,33947648,34996224,35127296,4587520,4980736⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := J45.parent2903) (right := parent3024) (by decide +kernel) J45.join2903 join3024

noncomputable def parent3026 : Box := ⟨33816576,33947648,34865152,35127296,4587520,4980736⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := J42.parent2724) (right := parent3025) (by decide +kernel) J42.join2724 join3025

noncomputable def parent3027 : Box := ⟨33947648,33964032,34865152,34881536,4587520,4636672⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3028 : Box := ⟨33947648,33964032,34881536,34897920,4587520,4636672⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3029 : Box := ⟨33947648,33964032,34865152,34897920,4587520,4636672⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := parent3027) (right := parent3028) (by decide +kernel) join3027 join3028

noncomputable def parent3030 : Box := ⟨33947648,33980416,34865152,34897920,4587520,4636672⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := parent3029) (right := B3035.box) (by decide +kernel) join3029 B3035.good

noncomputable def parent3031 : Box := ⟨33947648,33964032,34865152,34881536,4661248,4685824⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3032 : Box := ⟨33947648,33964032,34865152,34881536,4636672,4685824⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := B3036.box) (right := parent3031) (by decide +kernel) B3036.good join3031

noncomputable def parent3033 : Box := ⟨33947648,33964032,34881536,34897920,4661248,4685824⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'X') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3034 : Box := ⟨33947648,33964032,34881536,34897920,4636672,4685824⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3039.box) (right := parent3033) (by decide +kernel) B3039.good join3033

noncomputable def parent3035 : Box := ⟨33947648,33964032,34865152,34897920,4636672,4685824⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := parent3032) (right := parent3034) (by decide +kernel) join3032 join3034

noncomputable def parent3036 : Box := ⟨33947648,33980416,34865152,34897920,4636672,4685824⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3035) (right := B3042.box) (by decide +kernel) join3035 B3042.good

noncomputable def parent3037 : Box := ⟨33947648,33980416,34865152,34897920,4587520,4685824⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := parent3030) (right := parent3036) (by decide +kernel) join3030 join3036

noncomputable def parent3038 : Box := ⟨33947648,33964032,34897920,34914304,4587520,4636672⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3039 : Box := ⟨33947648,33964032,34914304,34930688,4587520,4636672⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3040 : Box := ⟨33947648,33964032,34897920,34930688,4587520,4636672⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := parent3038) (right := parent3039) (by decide +kernel) join3038 join3039

noncomputable def parent3041 : Box := ⟨33947648,33980416,34897920,34930688,4587520,4636672⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := parent3040) (right := B3047.box) (by decide +kernel) join3040 B3047.good

noncomputable def parent3042 : Box := ⟨33947648,33964032,34897920,34914304,4661248,4685824⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3043 : Box := ⟨33947648,33964032,34897920,34914304,4636672,4685824⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := B3048.box) (right := parent3042) (by decide +kernel) B3048.good join3042

noncomputable def parent3044 : Box := ⟨33947648,33964032,34914304,34930688,4661248,4685824⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3045 : Box := ⟨33947648,33964032,34914304,34930688,4636672,4685824⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := B3051.box) (right := parent3044) (by decide +kernel) B3051.good join3044

noncomputable def parent3046 : Box := ⟨33947648,33964032,34897920,34930688,4636672,4685824⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := parent3043) (right := parent3045) (by decide +kernel) join3043 join3045

noncomputable def parent3047 : Box := ⟨33947648,33980416,34897920,34930688,4636672,4685824⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := parent3046) (right := B3054.box) (by decide +kernel) join3046 B3054.good

noncomputable def parent3048 : Box := ⟨33947648,33980416,34897920,34930688,4587520,4685824⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3041) (right := parent3047) (by decide +kernel) join3041 join3047

noncomputable def parent3049 : Box := ⟨33947648,33980416,34865152,34930688,4587520,4685824⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := parent3037) (right := parent3048) (by decide +kernel) join3037 join3048

noncomputable def parent3050 : Box := ⟨33947648,34013184,34865152,34930688,4587520,4685824⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := parent3049) (right := B3055.box) (by decide +kernel) join3049 B3055.good

noncomputable def parent3051 : Box := ⟨33947648,33964032,34865152,34881536,4710400,4734976⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3052 : Box := ⟨33947648,33964032,34865152,34881536,4685824,4734976⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := B3056.box) (right := parent3051) (by decide +kernel) B3056.good join3051

noncomputable def parent3053 : Box := ⟨33947648,33964032,34881536,34897920,4710400,4734976⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3054 : Box := ⟨33947648,33964032,34881536,34897920,4685824,4734976⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := B3059.box) (right := parent3053) (by decide +kernel) B3059.good join3053

noncomputable def parent3055 : Box := ⟨33947648,33964032,34865152,34897920,4685824,4734976⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3052) (right := parent3054) (by decide +kernel) join3052 join3054

noncomputable def parent3056 : Box := ⟨33947648,33980416,34865152,34897920,4685824,4734976⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3055) (right := B3062.box) (by decide +kernel) join3055 B3062.good

noncomputable def parent3057 : Box := ⟨33947648,33964032,34865152,34881536,4734976,4759552⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3058 : Box := ⟨33947648,33964032,34865152,34881536,4734976,4784128⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3057) (right := B3065.box) (by decide +kernel) join3057 B3065.good

noncomputable def parent3059 : Box := ⟨33947648,33964032,34881536,34897920,4734976,4759552⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3060 : Box := ⟨33947648,33964032,34881536,34897920,4759552,4784128⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3061 : Box := ⟨33947648,33964032,34881536,34897920,4734976,4784128⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3059) (right := parent3060) (by decide +kernel) join3059 join3060

noncomputable def parent3062 : Box := ⟨33947648,33964032,34865152,34897920,4734976,4784128⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := parent3058) (right := parent3061) (by decide +kernel) join3058 join3061

noncomputable def parent3063 : Box := ⟨33964032,33980416,34865152,34897920,4734976,4784128⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3064 : Box := ⟨33947648,33980416,34865152,34897920,4734976,4784128⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := parent3062) (right := parent3063) (by decide +kernel) join3062 join3063

noncomputable def parent3065 : Box := ⟨33947648,33980416,34865152,34897920,4685824,4784128⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3056) (right := parent3064) (by decide +kernel) join3056 join3064

noncomputable def parent3066 : Box := ⟨33947648,33964032,34897920,34914304,4710400,4734976⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3067 : Box := ⟨33947648,33964032,34897920,34914304,4685824,4734976⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := B3072.box) (right := parent3066) (by decide +kernel) B3072.good join3066

noncomputable def parent3068 : Box := ⟨33947648,33964032,34914304,34930688,4710400,4734976⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3069 : Box := ⟨33947648,33964032,34914304,34930688,4685824,4734976⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'T') (left := B3075.box) (right := parent3068) (by decide +kernel) B3075.good join3068

noncomputable def parent3070 : Box := ⟨33947648,33964032,34897920,34930688,4685824,4734976⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'Y') (left := parent3067) (right := parent3069) (by decide +kernel) join3067 join3069

noncomputable def parent3071 : Box := ⟨33947648,33980416,34897920,34930688,4685824,4734976⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := parent3070) (right := B3078.box) (by decide +kernel) join3070 B3078.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J47

