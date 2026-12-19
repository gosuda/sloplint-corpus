import SqPack.Draft.R19Flat_5_64_1_G125

import SqPack.Draft.R19Flat_5_64_1_G126

import SqPack.Draft.R19Flat_5_64_1_G127

import SqPack.Draft.R19Flat_5_64_1_G128

import SqPack.Draft.R19Flat_5_64_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J47

noncomputable def parent3008 : Box := ⟨2899968,2908160,34013184,34029568,204800,229376⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := J46.parent3007) (right := B3016.box) (by decide +kernel) J46.join3007 B3016.good

noncomputable def parent3009 : Box := ⟨2908160,2916352,34013184,34029568,204800,229376⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := B3017.box) (right := B3018.box) (by decide +kernel) B3017.good B3018.good

noncomputable def parent3010 : Box := ⟨2899968,2916352,34013184,34029568,204800,229376⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := parent3008) (right := parent3009) (by decide +kernel) join3008 join3009

noncomputable def parent3011 : Box := ⟨2899968,2916352,34013184,34029568,180224,229376⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'T') (left := J46.parent3006) (right := parent3010) (by decide +kernel) J46.join3006 join3010

noncomputable def parent3012 : Box := ⟨2899968,2908160,34029568,34045952,180224,204800⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3013 : Box := ⟨2899968,2916352,34029568,34045952,180224,204800⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3012) (right := B3021.box) (by decide +kernel) join3012 B3021.good

noncomputable def parent3014 : Box := ⟨2899968,2916352,34029568,34045952,180224,229376⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := parent3013) (right := B3022.box) (by decide +kernel) join3013 B3022.good

noncomputable def parent3015 : Box := ⟨2899968,2916352,34013184,34045952,180224,229376⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := parent3011) (right := parent3014) (by decide +kernel) join3011 join3014

noncomputable def parent3016 : Box := ⟨2883584,2916352,34013184,34045952,180224,229376⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := J46.parent3000) (right := parent3015) (by decide +kernel) J46.join3000 join3015

noncomputable def parent3017 : Box := ⟨2883584,2916352,34013184,34045952,131072,229376⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := J46.parent2983) (right := parent3016) (by decide +kernel) J46.join2983 join3016

noncomputable def parent3018 : Box := ⟨2883584,2891776,34045952,34054144,131072,143360⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3019 : Box := ⟨2883584,2891776,34045952,34054144,131072,155648⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := parent3018) (right := B3025.box) (by decide +kernel) join3018 B3025.good

noncomputable def parent3020 : Box := ⟨2883584,2891776,34045952,34062336,131072,155648⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'Y') (left := parent3019) (right := B3026.box) (by decide +kernel) join3019 B3026.good

noncomputable def parent3021 : Box := ⟨2891776,2899968,34045952,34054144,131072,143360⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3022 : Box := ⟨2891776,2899968,34045952,34054144,131072,155648⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := parent3021) (right := B3029.box) (by decide +kernel) join3021 B3029.good

noncomputable def parent3023 : Box := ⟨2891776,2899968,34045952,34062336,131072,155648⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'Y') (left := parent3022) (right := B3030.box) (by decide +kernel) join3022 B3030.good

noncomputable def parent3024 : Box := ⟨2883584,2899968,34045952,34062336,131072,155648⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := parent3020) (right := parent3023) (by decide +kernel) join3020 join3023

noncomputable def parent3025 : Box := ⟨2883584,2899968,34045952,34062336,131072,180224⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3024) (right := B3031.box) (by decide +kernel) join3024 B3031.good

noncomputable def parent3026 : Box := ⟨2883584,2899968,34045952,34078720,131072,180224⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := parent3025) (right := B3032.box) (by decide +kernel) join3025 B3032.good

noncomputable def parent3027 : Box := ⟨2899968,2908160,34045952,34054144,131072,143360⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3028 : Box := ⟨2899968,2908160,34045952,34054144,131072,155648⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3027) (right := B3035.box) (by decide +kernel) join3027 B3035.good

noncomputable def parent3029 : Box := ⟨2899968,2908160,34045952,34062336,131072,155648⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := parent3028) (right := B3036.box) (by decide +kernel) join3028 B3036.good

noncomputable def parent3030 : Box := ⟨2908160,2916352,34045952,34054144,131072,143360⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3031 : Box := ⟨2908160,2916352,34045952,34054144,131072,155648⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := parent3030) (right := B3039.box) (by decide +kernel) join3030 B3039.good

noncomputable def parent3032 : Box := ⟨2908160,2916352,34045952,34062336,131072,155648⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'Y') (left := parent3031) (right := B3040.box) (by decide +kernel) join3031 B3040.good

noncomputable def parent3033 : Box := ⟨2899968,2916352,34045952,34062336,131072,155648⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'X') (left := parent3029) (right := parent3032) (by decide +kernel) join3029 join3032

noncomputable def parent3034 : Box := ⟨2899968,2916352,34045952,34062336,131072,180224⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := parent3033) (right := B3041.box) (by decide +kernel) join3033 B3041.good

noncomputable def parent3035 : Box := ⟨2899968,2916352,34045952,34078720,131072,180224⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := parent3034) (right := B3042.box) (by decide +kernel) join3034 B3042.good

noncomputable def parent3036 : Box := ⟨2883584,2916352,34045952,34078720,131072,180224⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3026) (right := parent3035) (by decide +kernel) join3026 join3035

noncomputable def parent3037 : Box := ⟨2883584,2916352,34045952,34078720,180224,229376⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3038 : Box := ⟨2883584,2916352,34045952,34078720,131072,229376⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨2883584,2916352,34013184,34078720,131072,229376⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := parent3017) (right := parent3038) (by decide +kernel) join3017 join3038

noncomputable def parent3040 : Box := ⟨2916352,2920448,34037760,34041856,131072,143360⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3041 : Box := ⟨2916352,2920448,34037760,34045952,131072,143360⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3040) (right := B3049.box) (by decide +kernel) join3040 B3049.good

noncomputable def parent3042 : Box := ⟨2920448,2924544,34037760,34041856,131072,143360⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'T') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3043 : Box := ⟨2920448,2924544,34037760,34045952,131072,143360⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := parent3042) (right := B3052.box) (by decide +kernel) join3042 B3052.good

noncomputable def parent3044 : Box := ⟨2916352,2924544,34037760,34045952,131072,143360⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := parent3041) (right := parent3043) (by decide +kernel) join3041 join3043

noncomputable def parent3045 : Box := ⟨2916352,2924544,34037760,34045952,143360,155648⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3046 : Box := ⟨2916352,2924544,34037760,34045952,131072,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := parent3044) (right := parent3045) (by decide +kernel) join3044 join3045

noncomputable def parent3047 : Box := ⟨2916352,2924544,34029568,34045952,131072,155648⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := B3046.box) (right := parent3046) (by decide +kernel) B3046.good join3046

noncomputable def parent3048 : Box := ⟨2924544,2932736,34029568,34037760,143360,155648⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'X') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3049 : Box := ⟨2924544,2932736,34029568,34037760,131072,155648⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'T') (left := B3055.box) (right := parent3048) (by decide +kernel) B3055.good join3048

noncomputable def parent3050 : Box := ⟨2924544,2928640,34037760,34045952,131072,143360⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3051 : Box := ⟨2928640,2932736,34037760,34045952,131072,143360⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'Y') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3052 : Box := ⟨2924544,2932736,34037760,34045952,131072,143360⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := parent3050) (right := parent3051) (by decide +kernel) join3050 join3051

noncomputable def parent3053 : Box := ⟨2924544,2932736,34037760,34045952,143360,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3054 : Box := ⟨2924544,2932736,34037760,34045952,131072,155648⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := parent3052) (right := parent3053) (by decide +kernel) join3052 join3053

noncomputable def parent3055 : Box := ⟨2924544,2932736,34029568,34045952,131072,155648⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3049) (right := parent3054) (by decide +kernel) join3049 join3054

noncomputable def parent3056 : Box := ⟨2916352,2932736,34029568,34045952,131072,155648⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3055) (by decide +kernel) join3047 join3055

noncomputable def parent3057 : Box := ⟨2916352,2920448,34029568,34037760,155648,167936⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'Y') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3058 : Box := ⟨2920448,2924544,34029568,34037760,155648,167936⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3059 : Box := ⟨2916352,2924544,34029568,34037760,155648,167936⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨2916352,2924544,34029568,34037760,167936,180224⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3061 : Box := ⟨2916352,2924544,34029568,34037760,155648,180224⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3059) (right := parent3060) (by decide +kernel) join3059 join3060

noncomputable def parent3062 : Box := ⟨2916352,2924544,34037760,34045952,155648,167936⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3063 : Box := ⟨2916352,2924544,34037760,34045952,155648,180224⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'T') (left := parent3062) (right := B3072.box) (by decide +kernel) join3062 B3072.good

noncomputable def parent3064 : Box := ⟨2916352,2924544,34029568,34045952,155648,180224⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := parent3061) (right := parent3063) (by decide +kernel) join3061 join3063

noncomputable def parent3065 : Box := ⟨2924544,2932736,34029568,34037760,155648,167936⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'X') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3066 : Box := ⟨2924544,2932736,34029568,34037760,167936,180224⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3075.box) (right := B3076.box) (by decide +kernel) B3075.good B3076.good

noncomputable def parent3067 : Box := ⟨2924544,2932736,34029568,34037760,155648,180224⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3065) (right := parent3066) (by decide +kernel) join3065 join3066

noncomputable def parent3068 : Box := ⟨2924544,2932736,34037760,34045952,155648,167936⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := B3077.box) (right := B3078.box) (by decide +kernel) B3077.good B3078.good

noncomputable def parent3069 : Box := ⟨2924544,2932736,34037760,34045952,155648,180224⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'T') (left := parent3068) (right := B3079.box) (by decide +kernel) join3068 B3079.good

noncomputable def parent3070 : Box := ⟨2924544,2932736,34029568,34045952,155648,180224⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'Y') (left := parent3067) (right := parent3069) (by decide +kernel) join3067 join3069

noncomputable def parent3071 : Box := ⟨2916352,2932736,34029568,34045952,155648,180224⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := parent3064) (right := parent3070) (by decide +kernel) join3064 join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J47

