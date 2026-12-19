import SqPack.Draft.W16Flat_64_67_4_G125

import SqPack.Draft.W16Flat_64_67_4_G126

import SqPack.Draft.W16Flat_64_67_4_G127

import SqPack.Draft.W16Flat_64_67_4_G128

import SqPack.Draft.W16Flat_64_67_4_J45

import SqPack.Draft.W16Flat_64_67_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J47

noncomputable def parent3008 : Box := ⟨33783808,33816576,35356672,35389440,5373952,5472256⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := J46.parent3006) (right := J46.parent3007) (by decide +kernel) J46.join3006 J46.join3007

noncomputable def parent3009 : Box := ⟨33783808,33816576,35323904,35389440,5373952,5472256⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := J46.parent3000) (right := parent3008) (by decide +kernel) J46.join3000 join3008

noncomputable def parent3010 : Box := ⟨33751040,33816576,35323904,35389440,5373952,5472256⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := J46.parent2997) (right := parent3009) (by decide +kernel) J46.join2997 join3009

noncomputable def parent3011 : Box := ⟨33751040,33783808,35356672,35389440,5472256,5521408⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3012 : Box := ⟨33751040,33783808,35356672,35389440,5472256,5570560⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := parent3011) (right := B3021.box) (by decide +kernel) join3011 B3021.good

noncomputable def parent3013 : Box := ⟨33751040,33783808,35323904,35389440,5472256,5570560⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := parent3012) (by decide +kernel) B3018.good join3012

noncomputable def parent3014 : Box := ⟨33783808,33816576,35356672,35389440,5472256,5521408⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3015 : Box := ⟨33783808,33816576,35356672,35389440,5521408,5570560⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'X') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3016 : Box := ⟨33783808,33816576,35356672,35389440,5472256,5570560⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'T') (left := parent3014) (right := parent3015) (by decide +kernel) join3014 join3015

noncomputable def parent3017 : Box := ⟨33783808,33816576,35323904,35389440,5472256,5570560⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'Y') (left := B3022.box) (right := parent3016) (by decide +kernel) B3022.good join3016

noncomputable def parent3018 : Box := ⟨33751040,33816576,35323904,35389440,5472256,5570560⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := parent3013) (right := parent3017) (by decide +kernel) join3013 join3017

noncomputable def parent3019 : Box := ⟨33751040,33816576,35323904,35389440,5373952,5570560⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3010) (right := parent3018) (by decide +kernel) join3010 join3018

noncomputable def parent3020 : Box := ⟨33751040,33816576,35258368,35389440,5373952,5570560⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'Y') (left := J46.parent2991) (right := parent3019) (by decide +kernel) J46.join2991 join3019

noncomputable def parent3021 : Box := ⟨33685504,33816576,35258368,35389440,5373952,5570560⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := J46.parent2986) (right := parent3020) (by decide +kernel) J46.join2986 join3020

noncomputable def parent3022 : Box := ⟨33685504,33751040,35258368,35323904,5570560,5668864⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3023 : Box := ⟨33685504,33751040,35258368,35323904,5570560,5767168⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'T') (left := parent3022) (right := B3029.box) (by decide +kernel) join3022 B3029.good

noncomputable def parent3024 : Box := ⟨33685504,33751040,35323904,35389440,5570560,5668864⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3025 : Box := ⟨33685504,33751040,35323904,35389440,5668864,5767168⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'X') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3026 : Box := ⟨33685504,33751040,35323904,35389440,5570560,5767168⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'T') (left := parent3024) (right := parent3025) (by decide +kernel) join3024 join3025

noncomputable def parent3027 : Box := ⟨33685504,33751040,35258368,35389440,5570560,5767168⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'Y') (left := parent3023) (right := parent3026) (by decide +kernel) join3023 join3026

noncomputable def parent3028 : Box := ⟨33751040,33816576,35258368,35323904,5570560,5668864⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'X') (left := B3034.box) (right := B3035.box) (by decide +kernel) B3034.good B3035.good

noncomputable def parent3029 : Box := ⟨33751040,33816576,35258368,35323904,5570560,5767168⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'T') (left := parent3028) (right := B3036.box) (by decide +kernel) join3028 B3036.good

noncomputable def parent3030 : Box := ⟨33751040,33816576,35323904,35389440,5570560,5668864⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3031 : Box := ⟨33751040,33816576,35323904,35389440,5668864,5767168⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3032 : Box := ⟨33751040,33816576,35323904,35389440,5570560,5767168⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := parent3030) (right := parent3031) (by decide +kernel) join3030 join3031

noncomputable def parent3033 : Box := ⟨33751040,33816576,35258368,35389440,5570560,5767168⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := parent3029) (right := parent3032) (by decide +kernel) join3029 join3032

noncomputable def parent3034 : Box := ⟨33685504,33816576,35258368,35389440,5570560,5767168⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'X') (left := parent3027) (right := parent3033) (by decide +kernel) join3027 join3033

noncomputable def parent3035 : Box := ⟨33685504,33816576,35258368,35389440,5373952,5767168⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'T') (left := parent3021) (right := parent3034) (by decide +kernel) join3021 join3034

noncomputable def parent3036 : Box := ⟨33685504,33816576,35127296,35389440,5373952,5767168⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'Y') (left := J46.parent2970) (right := parent3035) (by decide +kernel) J46.join2970 join3035

noncomputable def parent3037 : Box := ⟨33554432,33816576,35127296,35389440,5373952,5767168⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := J46.parent2961) (right := parent3036) (by decide +kernel) J46.join2961 join3036

noncomputable def parent3038 : Box := ⟨33554432,33816576,35127296,35389440,4980736,5767168⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := J45.parent2910) (right := parent3037) (by decide +kernel) J45.join2910 join3037

noncomputable def parent3039 : Box := ⟨33554432,33619968,35389440,35454976,4980736,5079040⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3040 : Box := ⟨33554432,33619968,35389440,35454976,5079040,5177344⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3041 : Box := ⟨33554432,33619968,35389440,35454976,4980736,5177344⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := parent3039) (right := parent3040) (by decide +kernel) join3039 join3040

noncomputable def parent3042 : Box := ⟨33554432,33587200,35487744,35520512,4980736,5079040⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'T') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3043 : Box := ⟨33554432,33587200,35454976,35520512,4980736,5079040⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := parent3042) (by decide +kernel) B3045.good join3042

noncomputable def parent3044 : Box := ⟨33554432,33619968,35454976,35520512,4980736,5079040⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := parent3043) (right := B3048.box) (by decide +kernel) join3043 B3048.good

noncomputable def parent3045 : Box := ⟨33554432,33619968,35454976,35520512,5079040,5177344⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3046 : Box := ⟨33554432,33619968,35454976,35520512,4980736,5177344⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := parent3044) (right := parent3045) (by decide +kernel) join3044 join3045

noncomputable def parent3047 : Box := ⟨33554432,33619968,35389440,35520512,4980736,5177344⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := parent3041) (right := parent3046) (by decide +kernel) join3041 join3046

noncomputable def parent3048 : Box := ⟨33619968,33685504,35389440,35454976,4980736,5079040⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'X') (left := B3051.box) (right := B3052.box) (by decide +kernel) B3051.good B3052.good

noncomputable def parent3049 : Box := ⟨33619968,33685504,35389440,35454976,5079040,5177344⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3050 : Box := ⟨33619968,33685504,35389440,35454976,4980736,5177344⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := parent3048) (right := parent3049) (by decide +kernel) join3048 join3049

noncomputable def parent3051 : Box := ⟨33619968,33685504,35454976,35520512,4980736,5079040⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3055.box) (right := B3056.box) (by decide +kernel) B3055.good B3056.good

noncomputable def parent3052 : Box := ⟨33619968,33685504,35454976,35520512,5079040,5177344⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3053 : Box := ⟨33619968,33685504,35454976,35520512,4980736,5177344⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := parent3051) (right := parent3052) (by decide +kernel) join3051 join3052

noncomputable def parent3054 : Box := ⟨33619968,33685504,35389440,35520512,4980736,5177344⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := parent3050) (right := parent3053) (by decide +kernel) join3050 join3053

noncomputable def parent3055 : Box := ⟨33554432,33685504,35389440,35520512,4980736,5177344⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3054) (by decide +kernel) join3047 join3054

noncomputable def parent3056 : Box := ⟨33554432,33619968,35389440,35454976,5177344,5275648⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3057 : Box := ⟨33554432,33619968,35389440,35454976,5275648,5373952⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3058 : Box := ⟨33554432,33619968,35389440,35454976,5177344,5373952⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3056) (right := parent3057) (by decide +kernel) join3056 join3057

noncomputable def parent3059 : Box := ⟨33554432,33619968,35454976,35520512,5177344,5275648⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3060 : Box := ⟨33554432,33619968,35454976,35520512,5275648,5373952⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3061 : Box := ⟨33554432,33619968,35454976,35520512,5177344,5373952⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3059) (right := parent3060) (by decide +kernel) join3059 join3060

noncomputable def parent3062 : Box := ⟨33554432,33619968,35389440,35520512,5177344,5373952⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := parent3058) (right := parent3061) (by decide +kernel) join3058 join3061

noncomputable def parent3063 : Box := ⟨33619968,33685504,35389440,35454976,5177344,5275648⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3064 : Box := ⟨33619968,33685504,35389440,35454976,5275648,5373952⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3065 : Box := ⟨33619968,33685504,35389440,35454976,5177344,5373952⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3063) (right := parent3064) (by decide +kernel) join3063 join3064

noncomputable def parent3066 : Box := ⟨33619968,33685504,35454976,35520512,5177344,5275648⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3067 : Box := ⟨33619968,33685504,35454976,35520512,5275648,5373952⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3068 : Box := ⟨33619968,33685504,35454976,35520512,5177344,5373952⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3066) (right := parent3067) (by decide +kernel) join3066 join3067

noncomputable def parent3069 : Box := ⟨33619968,33685504,35389440,35520512,5177344,5373952⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := parent3065) (right := parent3068) (by decide +kernel) join3065 join3068

noncomputable def parent3070 : Box := ⟨33554432,33685504,35389440,35520512,5177344,5373952⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := parent3062) (right := parent3069) (by decide +kernel) join3062 join3069

noncomputable def parent3071 : Box := ⟨33554432,33685504,35389440,35520512,4980736,5373952⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3055) (right := parent3070) (by decide +kernel) join3055 join3070

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J47

