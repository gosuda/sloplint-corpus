import SqPack.Draft.W16Flat_63_67_4_G125

import SqPack.Draft.W16Flat_63_67_4_G126

import SqPack.Draft.W16Flat_63_67_4_G127

import SqPack.Draft.W16Flat_63_67_4_G128

import SqPack.Draft.W16Flat_63_67_4_J44

import SqPack.Draft.W16Flat_63_67_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J47

noncomputable def parent3008 : Box := ⟨33423360,33456128,35356672,35389440,4489216,4538368⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

noncomputable def parent3009 : Box := ⟨33423360,33456128,35356672,35389440,4538368,4587520⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := B3017.box) (right := B3018.box) (by decide +kernel) B3017.good B3018.good

noncomputable def parent3010 : Box := ⟨33423360,33456128,35356672,35389440,4489216,4587520⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := parent3008) (right := parent3009) (by decide +kernel) join3008 join3009

noncomputable def parent3011 : Box := ⟨33423360,33456128,35323904,35389440,4489216,4587520⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := J46.parent3007) (right := parent3010) (by decide +kernel) J46.join3007 join3010

noncomputable def parent3012 : Box := ⟨33456128,33488896,35323904,35356672,4489216,4538368⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3013 : Box := ⟨33456128,33488896,35323904,35356672,4538368,4587520⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3014 : Box := ⟨33456128,33488896,35323904,35356672,4489216,4587520⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := parent3012) (right := parent3013) (by decide +kernel) join3012 join3013

noncomputable def parent3015 : Box := ⟨33456128,33488896,35356672,35389440,4489216,4538368⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'X') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3016 : Box := ⟨33456128,33488896,35356672,35389440,4538368,4587520⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3017 : Box := ⟨33456128,33488896,35356672,35389440,4489216,4587520⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := parent3015) (right := parent3016) (by decide +kernel) join3015 join3016

noncomputable def parent3018 : Box := ⟨33456128,33488896,35323904,35389440,4489216,4587520⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := parent3014) (right := parent3017) (by decide +kernel) join3014 join3017

noncomputable def parent3019 : Box := ⟨33423360,33488896,35323904,35389440,4489216,4587520⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := parent3011) (right := parent3018) (by decide +kernel) join3011 join3018

noncomputable def parent3020 : Box := ⟨33423360,33488896,35323904,35389440,4390912,4587520⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := J46.parent3004) (right := parent3019) (by decide +kernel) J46.join3004 join3019

noncomputable def parent3021 : Box := ⟨33423360,33488896,35258368,35389440,4390912,4587520⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := J46.parent2986) (right := parent3020) (by decide +kernel) J46.join2986 join3020

noncomputable def parent3022 : Box := ⟨33488896,33554432,35258368,35323904,4390912,4489216⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3023 : Box := ⟨33488896,33554432,35258368,35323904,4489216,4587520⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3024 : Box := ⟨33488896,33554432,35258368,35323904,4390912,4587520⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3022) (right := parent3023) (by decide +kernel) join3022 join3023

noncomputable def parent3025 : Box := ⟨33488896,33521664,35323904,35356672,4390912,4489216⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3026 : Box := ⟨33488896,33521664,35356672,35389440,4390912,4440064⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3027 : Box := ⟨33488896,33521664,35356672,35389440,4440064,4489216⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3028 : Box := ⟨33488896,33521664,35356672,35389440,4390912,4489216⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3026) (right := parent3027) (by decide +kernel) join3026 join3027

noncomputable def parent3029 : Box := ⟨33488896,33521664,35323904,35389440,4390912,4489216⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := parent3025) (right := parent3028) (by decide +kernel) join3025 join3028

noncomputable def parent3030 : Box := ⟨33521664,33554432,35356672,35389440,4390912,4440064⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3031 : Box := ⟨33521664,33554432,35356672,35389440,4390912,4489216⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := parent3030) (right := B3040.box) (by decide +kernel) join3030 B3040.good

noncomputable def parent3032 : Box := ⟨33521664,33554432,35323904,35389440,4390912,4489216⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'Y') (left := B3037.box) (right := parent3031) (by decide +kernel) B3037.good join3031

noncomputable def parent3033 : Box := ⟨33488896,33554432,35323904,35389440,4390912,4489216⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'X') (left := parent3029) (right := parent3032) (by decide +kernel) join3029 join3032

noncomputable def parent3034 : Box := ⟨33488896,33521664,35323904,35356672,4489216,4587520⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3035 : Box := ⟨33488896,33521664,35356672,35389440,4489216,4538368⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3036 : Box := ⟨33488896,33521664,35356672,35389440,4538368,4587520⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3037 : Box := ⟨33488896,33521664,35356672,35389440,4489216,4587520⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := parent3035) (right := parent3036) (by decide +kernel) join3035 join3036

noncomputable def parent3038 : Box := ⟨33488896,33521664,35323904,35389440,4489216,4587520⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := parent3034) (right := parent3037) (by decide +kernel) join3034 join3037

noncomputable def parent3039 : Box := ⟨33488896,33554432,35323904,35389440,4489216,4587520⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := parent3038) (right := B3047.box) (by decide +kernel) join3038 B3047.good

noncomputable def parent3040 : Box := ⟨33488896,33554432,35323904,35389440,4390912,4587520⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := parent3033) (right := parent3039) (by decide +kernel) join3033 join3039

noncomputable def parent3041 : Box := ⟨33488896,33554432,35258368,35389440,4390912,4587520⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3024) (right := parent3040) (by decide +kernel) join3024 join3040

noncomputable def parent3042 : Box := ⟨33423360,33554432,35258368,35389440,4390912,4587520⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3021) (right := parent3041) (by decide +kernel) join3021 join3041

noncomputable def parent3043 : Box := ⟨33423360,33554432,35258368,35389440,4194304,4587520⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := J46.parent2964) (right := parent3042) (by decide +kernel) J46.join2964 join3042

noncomputable def parent3044 : Box := ⟨33423360,33554432,35127296,35389440,4194304,4587520⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := J44.parent2855) (right := parent3043) (by decide +kernel) J44.join2855 join3043

noncomputable def parent3045 : Box := ⟨33292288,33554432,35127296,35389440,4194304,4587520⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := J44.parent2817) (right := parent3044) (by decide +kernel) J44.join2817 join3044

noncomputable def parent3046 : Box := ⟨33292288,33357824,35192832,35258368,4587520,4685824⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3047 : Box := ⟨33292288,33357824,35192832,35258368,4587520,4784128⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := parent3046) (right := B3051.box) (by decide +kernel) join3046 B3051.good

noncomputable def parent3048 : Box := ⟨33292288,33357824,35127296,35258368,4587520,4784128⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3048.box) (right := parent3047) (by decide +kernel) B3048.good join3047

noncomputable def parent3049 : Box := ⟨33357824,33423360,35127296,35192832,4587520,4685824⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3050 : Box := ⟨33357824,33423360,35127296,35192832,4685824,4784128⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3051 : Box := ⟨33357824,33423360,35127296,35192832,4587520,4784128⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := parent3049) (right := parent3050) (by decide +kernel) join3049 join3050

noncomputable def parent3052 : Box := ⟨33357824,33423360,35192832,35258368,4587520,4685824⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3053 : Box := ⟨33357824,33423360,35192832,35258368,4685824,4784128⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3054 : Box := ⟨33357824,33423360,35192832,35258368,4587520,4784128⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := parent3052) (right := parent3053) (by decide +kernel) join3052 join3053

noncomputable def parent3055 : Box := ⟨33357824,33423360,35127296,35258368,4587520,4784128⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3051) (right := parent3054) (by decide +kernel) join3051 join3054

noncomputable def parent3056 : Box := ⟨33292288,33423360,35127296,35258368,4587520,4784128⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3048) (right := parent3055) (by decide +kernel) join3048 join3055

noncomputable def parent3057 : Box := ⟨33292288,33357824,35192832,35258368,4784128,4980736⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3058 : Box := ⟨33292288,33357824,35127296,35258368,4784128,4980736⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3060.box) (right := parent3057) (by decide +kernel) B3060.good join3057

noncomputable def parent3059 : Box := ⟨33357824,33423360,35127296,35192832,4784128,4980736⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3060 : Box := ⟨33357824,33423360,35192832,35258368,4784128,4882432⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3061 : Box := ⟨33357824,33423360,35192832,35258368,4882432,4980736⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3062 : Box := ⟨33357824,33423360,35192832,35258368,4784128,4980736⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := parent3060) (right := parent3061) (by decide +kernel) join3060 join3061

noncomputable def parent3063 : Box := ⟨33357824,33423360,35127296,35258368,4784128,4980736⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3059) (right := parent3062) (by decide +kernel) join3059 join3062

noncomputable def parent3064 : Box := ⟨33292288,33423360,35127296,35258368,4784128,4980736⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := parent3058) (right := parent3063) (by decide +kernel) join3058 join3063

noncomputable def parent3065 : Box := ⟨33292288,33423360,35127296,35258368,4587520,4980736⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3056) (right := parent3064) (by decide +kernel) join3056 join3064

noncomputable def parent3066 : Box := ⟨33292288,33325056,35291136,35323904,4587520,4636672⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3067 : Box := ⟨33292288,33325056,35291136,35323904,4587520,4685824⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3066) (right := B3072.box) (by decide +kernel) join3066 B3072.good

noncomputable def parent3068 : Box := ⟨33292288,33325056,35258368,35323904,4587520,4685824⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3069.box) (right := parent3067) (by decide +kernel) B3069.good join3067

noncomputable def parent3069 : Box := ⟨33325056,33357824,35291136,35323904,4587520,4636672⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3070 : Box := ⟨33325056,33357824,35291136,35323904,4636672,4685824⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3071 : Box := ⟨33325056,33357824,35291136,35323904,4587520,4685824⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3069) (right := parent3070) (by decide +kernel) join3069 join3070

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J47

