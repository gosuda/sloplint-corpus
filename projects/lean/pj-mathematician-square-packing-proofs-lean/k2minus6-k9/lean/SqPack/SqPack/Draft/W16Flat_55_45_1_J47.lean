import SqPack.Draft.W16Flat_55_45_1_G125

import SqPack.Draft.W16Flat_55_45_1_G126

import SqPack.Draft.W16Flat_55_45_1_G127

import SqPack.Draft.W16Flat_55_45_1_G128

import SqPack.Draft.W16Flat_55_45_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J47

noncomputable def parent3008 : Box := ⟨29261824,29294592,23658496,23691264,131072,229376⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3011.box) (right := J46.parent3007) (by decide +kernel) B3011.good J46.join3007

noncomputable def parent3009 : Box := ⟨29261824,29294592,23658496,23724032,131072,229376⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := parent3008) (right := B3014.box) (by decide +kernel) join3008 B3014.good

noncomputable def parent3010 : Box := ⟨29229056,29294592,23658496,23724032,131072,229376⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := J46.parent3006) (right := parent3009) (by decide +kernel) J46.join3006 join3009

noncomputable def parent3011 : Box := ⟨29229056,29245440,23658496,23674880,229376,253952⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

noncomputable def parent3012 : Box := ⟨29229056,29245440,23658496,23674880,229376,278528⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := parent3011) (right := B3017.box) (by decide +kernel) join3011 B3017.good

noncomputable def parent3013 : Box := ⟨29229056,29245440,23658496,23691264,229376,278528⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'Y') (left := parent3012) (right := B3018.box) (by decide +kernel) join3012 B3018.good

noncomputable def parent3014 : Box := ⟨29245440,29261824,23658496,23674880,229376,253952⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3015 : Box := ⟨29245440,29261824,23658496,23674880,229376,278528⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := parent3014) (right := B3021.box) (by decide +kernel) join3014 B3021.good

noncomputable def parent3016 : Box := ⟨29245440,29261824,23658496,23691264,229376,278528⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := parent3015) (right := B3022.box) (by decide +kernel) join3015 B3022.good

noncomputable def parent3017 : Box := ⟨29229056,29261824,23658496,23691264,229376,278528⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := parent3013) (right := parent3016) (by decide +kernel) join3013 join3016

noncomputable def parent3018 : Box := ⟨29229056,29245440,23658496,23691264,278528,327680⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3019 : Box := ⟨29245440,29261824,23658496,23691264,278528,327680⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'Y') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3020 : Box := ⟨29229056,29261824,23658496,23691264,278528,327680⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := parent3018) (right := parent3019) (by decide +kernel) join3018 join3019

noncomputable def parent3021 : Box := ⟨29229056,29261824,23658496,23691264,229376,327680⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3020) (by decide +kernel) join3017 join3020

noncomputable def parent3022 : Box := ⟨29229056,29261824,23658496,23724032,229376,327680⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := parent3021) (right := B3027.box) (by decide +kernel) join3021 B3027.good

noncomputable def parent3023 : Box := ⟨29261824,29278208,23658496,23674880,229376,253952⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3024 : Box := ⟨29261824,29278208,23658496,23674880,229376,278528⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3023) (right := B3030.box) (by decide +kernel) join3023 B3030.good

noncomputable def parent3025 : Box := ⟨29261824,29278208,23658496,23691264,229376,278528⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := parent3024) (right := B3031.box) (by decide +kernel) join3024 B3031.good

noncomputable def parent3026 : Box := ⟨29278208,29294592,23658496,23674880,229376,253952⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3027 : Box := ⟨29278208,29294592,23658496,23674880,229376,278528⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := parent3026) (right := B3034.box) (by decide +kernel) join3026 B3034.good

noncomputable def parent3028 : Box := ⟨29278208,29294592,23658496,23691264,229376,278528⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := parent3027) (right := B3035.box) (by decide +kernel) join3027 B3035.good

noncomputable def parent3029 : Box := ⟨29261824,29294592,23658496,23691264,229376,278528⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3028) (by decide +kernel) join3025 join3028

noncomputable def parent3030 : Box := ⟨29261824,29278208,23658496,23691264,278528,327680⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'Y') (left := B3036.box) (right := B3037.box) (by decide +kernel) B3036.good B3037.good

noncomputable def parent3031 : Box := ⟨29278208,29294592,23658496,23691264,278528,327680⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'Y') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3032 : Box := ⟨29261824,29294592,23658496,23691264,278528,327680⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := parent3030) (right := parent3031) (by decide +kernel) join3030 join3031

noncomputable def parent3033 : Box := ⟨29261824,29294592,23658496,23691264,229376,327680⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := parent3029) (right := parent3032) (by decide +kernel) join3029 join3032

noncomputable def parent3034 : Box := ⟨29261824,29294592,23658496,23724032,229376,327680⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3033) (right := B3040.box) (by decide +kernel) join3033 B3040.good

noncomputable def parent3035 : Box := ⟨29229056,29294592,23658496,23724032,229376,327680⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := parent3022) (right := parent3034) (by decide +kernel) join3022 join3034

noncomputable def parent3036 : Box := ⟨29229056,29294592,23658496,23724032,131072,327680⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3010) (right := parent3035) (by decide +kernel) join3010 join3035

noncomputable def parent3037 : Box := ⟨29229056,29294592,23592960,23724032,131072,327680⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := J46.parent3003) (right := parent3036) (by decide +kernel) J46.join3003 join3036

noncomputable def parent3038 : Box := ⟨29294592,29310976,23592960,23609344,131072,155648⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'X') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3039 : Box := ⟨29294592,29310976,23592960,23609344,131072,180224⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := parent3038) (right := B3043.box) (by decide +kernel) join3038 B3043.good

noncomputable def parent3040 : Box := ⟨29294592,29302784,23609344,23625728,131072,155648⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3041 : Box := ⟨29302784,29310976,23609344,23625728,131072,155648⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3042 : Box := ⟨29294592,29310976,23609344,23625728,131072,155648⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3040) (right := parent3041) (by decide +kernel) join3040 join3041

noncomputable def parent3043 : Box := ⟨29294592,29310976,23609344,23625728,155648,180224⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'X') (left := B3048.box) (right := B3049.box) (by decide +kernel) B3048.good B3049.good

noncomputable def parent3044 : Box := ⟨29294592,29310976,23609344,23625728,131072,180224⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3043) (by decide +kernel) join3042 join3043

noncomputable def parent3045 : Box := ⟨29294592,29310976,23592960,23625728,131072,180224⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'Y') (left := parent3039) (right := parent3044) (by decide +kernel) join3039 join3044

noncomputable def parent3046 : Box := ⟨29310976,29327360,23592960,23609344,131072,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3047 : Box := ⟨29310976,29327360,23592960,23609344,131072,180224⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := parent3046) (right := B3052.box) (by decide +kernel) join3046 B3052.good

noncomputable def parent3048 : Box := ⟨29310976,29319168,23609344,23625728,131072,155648⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3049 : Box := ⟨29319168,29327360,23609344,23625728,131072,155648⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3055.box) (right := B3056.box) (by decide +kernel) B3055.good B3056.good

noncomputable def parent3050 : Box := ⟨29310976,29327360,23609344,23625728,131072,155648⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := parent3048) (right := parent3049) (by decide +kernel) join3048 join3049

noncomputable def parent3051 : Box := ⟨29310976,29327360,23609344,23625728,155648,180224⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3052 : Box := ⟨29310976,29327360,23609344,23625728,131072,180224⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := parent3050) (right := parent3051) (by decide +kernel) join3050 join3051

noncomputable def parent3053 : Box := ⟨29310976,29327360,23592960,23625728,131072,180224⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := parent3047) (right := parent3052) (by decide +kernel) join3047 join3052

noncomputable def parent3054 : Box := ⟨29294592,29327360,23592960,23625728,131072,180224⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := parent3045) (right := parent3053) (by decide +kernel) join3045 join3053

noncomputable def parent3055 : Box := ⟨29294592,29310976,23609344,23625728,180224,204800⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3056 : Box := ⟨29294592,29310976,23609344,23625728,180224,229376⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'T') (left := parent3055) (right := B3062.box) (by decide +kernel) join3055 B3062.good

noncomputable def parent3057 : Box := ⟨29294592,29310976,23592960,23625728,180224,229376⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := parent3056) (by decide +kernel) B3059.good join3056

noncomputable def parent3058 : Box := ⟨29310976,29327360,23592960,23625728,180224,229376⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3059 : Box := ⟨29294592,29327360,23592960,23625728,180224,229376⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨29294592,29327360,23592960,23625728,131072,229376⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := parent3054) (right := parent3059) (by decide +kernel) join3054 join3059

noncomputable def parent3061 : Box := ⟨29294592,29302784,23625728,23633920,131072,143360⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3062 : Box := ⟨29294592,29302784,23625728,23633920,131072,155648⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := parent3061) (right := B3067.box) (by decide +kernel) join3061 B3067.good

noncomputable def parent3063 : Box := ⟨29294592,29302784,23633920,23642112,131072,143360⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3064 : Box := ⟨29294592,29302784,23633920,23642112,143360,155648⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3065 : Box := ⟨29294592,29302784,23633920,23642112,131072,155648⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3063) (right := parent3064) (by decide +kernel) join3063 join3064

noncomputable def parent3066 : Box := ⟨29294592,29302784,23625728,23642112,131072,155648⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3062) (right := parent3065) (by decide +kernel) join3062 join3065

noncomputable def parent3067 : Box := ⟨29302784,29306880,23625728,23633920,131072,143360⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'Y') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3068 : Box := ⟨29302784,29310976,23625728,23633920,131072,143360⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := parent3067) (right := B3074.box) (by decide +kernel) join3067 B3074.good

noncomputable def parent3069 : Box := ⟨29302784,29310976,23625728,23633920,131072,155648⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'T') (left := parent3068) (right := B3075.box) (by decide +kernel) join3068 B3075.good

noncomputable def parent3070 : Box := ⟨29302784,29310976,23633920,23642112,131072,143360⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3071 : Box := ⟨29302784,29310976,23633920,23642112,143360,155648⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J47

