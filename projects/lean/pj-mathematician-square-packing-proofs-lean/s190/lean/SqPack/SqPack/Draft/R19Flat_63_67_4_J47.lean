import SqPack.Draft.R19Flat_63_67_4_G125

import SqPack.Draft.R19Flat_63_67_4_G126

import SqPack.Draft.R19Flat_63_67_4_G127

import SqPack.Draft.R19Flat_63_67_4_G128

import SqPack.Draft.R19Flat_63_67_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J47

noncomputable def parent3008 : Box := ⟨33488896,33505280,35553280,35569664,4857856,4882432⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3009 : Box := ⟨33488896,33505280,35553280,35569664,4833280,4882432⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3017.box) (right := parent3008) (by decide +kernel) B3017.good join3008

noncomputable def parent3010 : Box := ⟨33488896,33505280,35553280,35586048,4833280,4882432⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := parent3009) (right := B3020.box) (by decide +kernel) join3009 B3020.good

noncomputable def parent3011 : Box := ⟨33505280,33521664,35553280,35569664,4857856,4882432⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3022.box) (right := B3023.box) (by decide +kernel) B3022.good B3023.good

noncomputable def parent3012 : Box := ⟨33505280,33521664,35553280,35569664,4833280,4882432⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := B3021.box) (right := parent3011) (by decide +kernel) B3021.good join3011

noncomputable def parent3013 : Box := ⟨33505280,33521664,35553280,35586048,4833280,4882432⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := parent3012) (right := B3024.box) (by decide +kernel) join3012 B3024.good

noncomputable def parent3014 : Box := ⟨33488896,33521664,35553280,35586048,4833280,4882432⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := parent3010) (right := parent3013) (by decide +kernel) join3010 join3013

noncomputable def parent3015 : Box := ⟨33488896,33521664,35553280,35586048,4784128,4882432⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := J46.parent3007) (right := parent3014) (by decide +kernel) J46.join3007 join3014

noncomputable def parent3016 : Box := ⟨33488896,33521664,35520512,35586048,4784128,4882432⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := J46.parent3006) (right := parent3015) (by decide +kernel) J46.join3006 join3015

noncomputable def parent3017 : Box := ⟨33521664,33554432,35520512,35553280,4784128,4833280⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3018 : Box := ⟨33521664,33554432,35520512,35553280,4833280,4882432⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3019 : Box := ⟨33521664,33554432,35520512,35553280,4784128,4882432⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3018) (by decide +kernel) join3017 join3018

noncomputable def parent3020 : Box := ⟨33521664,33554432,35553280,35586048,4784128,4833280⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3021 : Box := ⟨33521664,33538048,35553280,35586048,4833280,4882432⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3022 : Box := ⟨33538048,33554432,35553280,35586048,4833280,4882432⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3023 : Box := ⟨33521664,33554432,35553280,35586048,4833280,4882432⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := parent3021) (right := parent3022) (by decide +kernel) join3021 join3022

noncomputable def parent3024 : Box := ⟨33521664,33554432,35553280,35586048,4784128,4882432⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3020) (right := parent3023) (by decide +kernel) join3020 join3023

noncomputable def parent3025 : Box := ⟨33521664,33554432,35520512,35586048,4784128,4882432⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := parent3019) (right := parent3024) (by decide +kernel) join3019 join3024

noncomputable def parent3026 : Box := ⟨33488896,33554432,35520512,35586048,4784128,4882432⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := parent3016) (right := parent3025) (by decide +kernel) join3016 join3025

noncomputable def parent3027 : Box := ⟨33488896,33505280,35520512,35553280,4882432,4931584⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'Y') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3028 : Box := ⟨33488896,33521664,35520512,35553280,4882432,4931584⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'X') (left := parent3027) (right := B3037.box) (by decide +kernel) join3027 B3037.good

noncomputable def parent3029 : Box := ⟨33488896,33521664,35520512,35553280,4931584,4980736⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3030 : Box := ⟨33488896,33521664,35520512,35553280,4882432,4980736⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := parent3028) (right := parent3029) (by decide +kernel) join3028 join3029

noncomputable def parent3031 : Box := ⟨33488896,33505280,35553280,35569664,4882432,4907008⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3032 : Box := ⟨33488896,33505280,35553280,35569664,4882432,4931584⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := parent3031) (right := B3042.box) (by decide +kernel) join3031 B3042.good

noncomputable def parent3033 : Box := ⟨33488896,33505280,35569664,35586048,4882432,4931584⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3034 : Box := ⟨33488896,33505280,35553280,35586048,4882432,4931584⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3032) (right := parent3033) (by decide +kernel) join3032 join3033

noncomputable def parent3035 : Box := ⟨33505280,33521664,35553280,35569664,4882432,4931584⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'T') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3036 : Box := ⟨33505280,33521664,35569664,35586048,4882432,4907008⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3037 : Box := ⟨33505280,33521664,35569664,35586048,4907008,4931584⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3038 : Box := ⟨33505280,33521664,35569664,35586048,4882432,4931584⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨33505280,33521664,35553280,35586048,4882432,4931584⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := parent3035) (right := parent3038) (by decide +kernel) join3035 join3038

noncomputable def parent3040 : Box := ⟨33488896,33521664,35553280,35586048,4882432,4931584⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := parent3034) (right := parent3039) (by decide +kernel) join3034 join3039

noncomputable def parent3041 : Box := ⟨33488896,33505280,35569664,35586048,4931584,4956160⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3042 : Box := ⟨33488896,33505280,35569664,35586048,4956160,4980736⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3043 : Box := ⟨33488896,33505280,35569664,35586048,4931584,4980736⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := parent3041) (right := parent3042) (by decide +kernel) join3041 join3042

noncomputable def parent3044 : Box := ⟨33488896,33505280,35553280,35586048,4931584,4980736⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := B3051.box) (right := parent3043) (by decide +kernel) B3051.good join3043

noncomputable def parent3045 : Box := ⟨33505280,33513472,35569664,35586048,4931584,4956160⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3046 : Box := ⟨33505280,33521664,35569664,35586048,4931584,4956160⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := parent3045) (right := B3059.box) (by decide +kernel) join3045 B3059.good

noncomputable def parent3047 : Box := ⟨33505280,33521664,35569664,35586048,4956160,4980736⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3048 : Box := ⟨33505280,33521664,35569664,35586048,4931584,4980736⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3046) (right := parent3047) (by decide +kernel) join3046 join3047

noncomputable def parent3049 : Box := ⟨33505280,33521664,35553280,35586048,4931584,4980736⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3056.box) (right := parent3048) (by decide +kernel) B3056.good join3048

noncomputable def parent3050 : Box := ⟨33488896,33521664,35553280,35586048,4931584,4980736⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := parent3044) (right := parent3049) (by decide +kernel) join3044 join3049

noncomputable def parent3051 : Box := ⟨33488896,33521664,35553280,35586048,4882432,4980736⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := parent3040) (right := parent3050) (by decide +kernel) join3040 join3050

noncomputable def parent3052 : Box := ⟨33488896,33521664,35520512,35586048,4882432,4980736⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := parent3030) (right := parent3051) (by decide +kernel) join3030 join3051

noncomputable def parent3053 : Box := ⟨33521664,33554432,35520512,35553280,4882432,4931584⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3054 : Box := ⟨33521664,33554432,35520512,35553280,4931584,4980736⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3055 : Box := ⟨33521664,33554432,35520512,35553280,4882432,4980736⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := parent3053) (right := parent3054) (by decide +kernel) join3053 join3054

noncomputable def parent3056 : Box := ⟨33521664,33538048,35553280,35586048,4882432,4931584⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3057 : Box := ⟨33521664,33554432,35553280,35586048,4882432,4931584⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := parent3056) (right := B3068.box) (by decide +kernel) join3056 B3068.good

noncomputable def parent3058 : Box := ⟨33521664,33538048,35553280,35586048,4931584,4980736⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3059 : Box := ⟨33521664,33554432,35553280,35586048,4931584,4980736⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := parent3058) (right := B3071.box) (by decide +kernel) join3058 B3071.good

noncomputable def parent3060 : Box := ⟨33521664,33554432,35553280,35586048,4882432,4980736⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := parent3057) (right := parent3059) (by decide +kernel) join3057 join3059

noncomputable def parent3061 : Box := ⟨33521664,33554432,35520512,35586048,4882432,4980736⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'Y') (left := parent3055) (right := parent3060) (by decide +kernel) join3055 join3060

noncomputable def parent3062 : Box := ⟨33488896,33554432,35520512,35586048,4882432,4980736⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := parent3052) (right := parent3061) (by decide +kernel) join3052 join3061

noncomputable def parent3063 : Box := ⟨33488896,33554432,35520512,35586048,4784128,4980736⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'T') (left := parent3026) (right := parent3062) (by decide +kernel) join3026 join3062

noncomputable def parent3064 : Box := ⟨33521664,33554432,35586048,35618816,4833280,4882432⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3065 : Box := ⟨33521664,33554432,35586048,35618816,4784128,4882432⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := B3073.box) (right := parent3064) (by decide +kernel) B3073.good join3064

noncomputable def parent3066 : Box := ⟨33521664,33554432,35586048,35651584,4784128,4882432⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3065) (right := B3076.box) (by decide +kernel) join3065 B3076.good

noncomputable def parent3067 : Box := ⟨33488896,33554432,35586048,35651584,4784128,4882432⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3072.box) (right := parent3066) (by decide +kernel) B3072.good join3066

noncomputable def parent3068 : Box := ⟨33488896,33505280,35586048,35618816,4931584,4980736⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3069 : Box := ⟨33505280,33521664,35586048,35602432,4956160,4980736⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := B3081.box) (right := B3082.box) (by decide +kernel) B3081.good B3082.good

noncomputable def parent3070 : Box := ⟨33505280,33521664,35586048,35602432,4931584,4980736⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := B3080.box) (right := parent3069) (by decide +kernel) B3080.good join3069

noncomputable def parent3071 : Box := ⟨33505280,33521664,35586048,35618816,4931584,4980736⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := parent3070) (right := B3083.box) (by decide +kernel) join3070 B3083.good

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J47

