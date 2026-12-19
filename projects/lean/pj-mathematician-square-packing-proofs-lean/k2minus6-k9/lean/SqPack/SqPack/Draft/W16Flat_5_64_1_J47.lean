import SqPack.Draft.W16Flat_5_64_1_G124

import SqPack.Draft.W16Flat_5_64_1_G125

import SqPack.Draft.W16Flat_5_64_1_G126

import SqPack.Draft.W16Flat_5_64_1_G127

import SqPack.Draft.W16Flat_5_64_1_G128

import SqPack.Draft.W16Flat_5_64_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J47

noncomputable def parent3008 : Box := ⟨2883584,2899968,33980416,33996800,278528,327680⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3009 : Box := ⟨2883584,2899968,33996800,34013184,278528,327680⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

noncomputable def parent3010 : Box := ⟨2883584,2899968,33980416,34013184,278528,327680⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := parent3008) (right := parent3009) (by decide +kernel) join3008 join3009

noncomputable def parent3011 : Box := ⟨2899968,2916352,33996800,34013184,278528,327680⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'T') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3012 : Box := ⟨2899968,2916352,33980416,34013184,278528,327680⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := parent3011) (by decide +kernel) B3018.good join3011

noncomputable def parent3013 : Box := ⟨2883584,2916352,33980416,34013184,278528,327680⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3010) (right := parent3012) (by decide +kernel) join3010 join3012

noncomputable def parent3014 : Box := ⟨2883584,2916352,33980416,34013184,229376,327680⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := J46.parent3007) (right := parent3013) (by decide +kernel) J46.join3007 join3013

noncomputable def parent3015 : Box := ⟨2883584,2916352,33947648,34013184,229376,327680⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B2999.box) (right := parent3014) (by decide +kernel) B2999.good join3014

noncomputable def parent3016 : Box := ⟨2916352,2932736,33996800,34013184,253952,278528⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3017 : Box := ⟨2916352,2932736,33996800,34013184,229376,278528⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := B3023.box) (right := parent3016) (by decide +kernel) B3023.good join3016

noncomputable def parent3018 : Box := ⟨2916352,2932736,33980416,34013184,229376,278528⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3022.box) (right := parent3017) (by decide +kernel) B3022.good join3017

noncomputable def parent3019 : Box := ⟨2932736,2949120,33996800,34013184,253952,278528⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3020 : Box := ⟨2932736,2949120,33996800,34013184,229376,278528⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := B3027.box) (right := parent3019) (by decide +kernel) B3027.good join3019

noncomputable def parent3021 : Box := ⟨2932736,2949120,33980416,34013184,229376,278528⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := B3026.box) (right := parent3020) (by decide +kernel) B3026.good join3020

noncomputable def parent3022 : Box := ⟨2916352,2949120,33980416,34013184,229376,278528⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := parent3018) (right := parent3021) (by decide +kernel) join3018 join3021

noncomputable def parent3023 : Box := ⟨2916352,2932736,33980416,34013184,278528,327680⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'Y') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3024 : Box := ⟨2932736,2949120,33980416,33996800,303104,327680⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3025 : Box := ⟨2932736,2949120,33980416,33996800,278528,327680⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := B3032.box) (right := parent3024) (by decide +kernel) B3032.good join3024

noncomputable def parent3026 : Box := ⟨2932736,2949120,33980416,34013184,278528,327680⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := parent3025) (right := B3035.box) (by decide +kernel) join3025 B3035.good

noncomputable def parent3027 : Box := ⟨2916352,2949120,33980416,34013184,278528,327680⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := parent3023) (right := parent3026) (by decide +kernel) join3023 join3026

noncomputable def parent3028 : Box := ⟨2916352,2949120,33980416,34013184,229376,327680⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3022) (right := parent3027) (by decide +kernel) join3022 join3027

noncomputable def parent3029 : Box := ⟨2916352,2949120,33947648,34013184,229376,327680⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := B3021.box) (right := parent3028) (by decide +kernel) B3021.good join3028

noncomputable def parent3030 : Box := ⟨2883584,2949120,33947648,34013184,229376,327680⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := parent3015) (right := parent3029) (by decide +kernel) join3015 join3029

noncomputable def parent3031 : Box := ⟨2883584,2949120,33947648,34013184,131072,327680⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := B2998.box) (right := parent3030) (by decide +kernel) B2998.good join3030

noncomputable def parent3032 : Box := ⟨2883584,2899968,34013184,34029568,155648,180224⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3033 : Box := ⟨2883584,2899968,34013184,34029568,131072,180224⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := B3036.box) (right := parent3032) (by decide +kernel) B3036.good join3032

noncomputable def parent3034 : Box := ⟨2883584,2887680,34033664,34037760,143360,155648⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3035 : Box := ⟨2883584,2887680,34029568,34037760,143360,155648⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3040.box) (right := parent3034) (by decide +kernel) B3040.good join3034

noncomputable def parent3036 : Box := ⟨2883584,2891776,34029568,34037760,143360,155648⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3035) (right := B3043.box) (by decide +kernel) join3035 B3043.good

noncomputable def parent3037 : Box := ⟨2883584,2891776,34029568,34037760,131072,155648⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := B3039.box) (right := parent3036) (by decide +kernel) B3039.good join3036

noncomputable def parent3038 : Box := ⟨2883584,2887680,34037760,34045952,131072,143360⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3039 : Box := ⟨2887680,2891776,34037760,34041856,131072,143360⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'T') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3040 : Box := ⟨2887680,2891776,34037760,34045952,131072,143360⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := parent3039) (right := B3048.box) (by decide +kernel) join3039 B3048.good

noncomputable def parent3041 : Box := ⟨2883584,2891776,34037760,34045952,131072,143360⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := parent3038) (right := parent3040) (by decide +kernel) join3038 join3040

noncomputable def parent3042 : Box := ⟨2883584,2891776,34037760,34045952,143360,155648⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3043 : Box := ⟨2883584,2891776,34037760,34045952,131072,155648⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := parent3041) (right := parent3042) (by decide +kernel) join3041 join3042

noncomputable def parent3044 : Box := ⟨2883584,2891776,34029568,34045952,131072,155648⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := parent3037) (right := parent3043) (by decide +kernel) join3037 join3043

noncomputable def parent3045 : Box := ⟨2891776,2899968,34029568,34037760,143360,155648⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3046 : Box := ⟨2891776,2899968,34029568,34037760,131072,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := B3051.box) (right := parent3045) (by decide +kernel) B3051.good join3045

noncomputable def parent3047 : Box := ⟨2891776,2895872,34037760,34041856,131072,143360⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3048 : Box := ⟨2891776,2895872,34037760,34045952,131072,143360⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := parent3047) (right := B3056.box) (by decide +kernel) join3047 B3056.good

noncomputable def parent3049 : Box := ⟨2895872,2899968,34037760,34045952,131072,143360⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3050 : Box := ⟨2891776,2899968,34037760,34045952,131072,143360⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := parent3048) (right := parent3049) (by decide +kernel) join3048 join3049

noncomputable def parent3051 : Box := ⟨2891776,2895872,34037760,34045952,143360,155648⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3052 : Box := ⟨2895872,2899968,34037760,34045952,143360,155648⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3053 : Box := ⟨2891776,2899968,34037760,34045952,143360,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := parent3051) (right := parent3052) (by decide +kernel) join3051 join3052

noncomputable def parent3054 : Box := ⟨2891776,2899968,34037760,34045952,131072,155648⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := parent3050) (right := parent3053) (by decide +kernel) join3050 join3053

noncomputable def parent3055 : Box := ⟨2891776,2899968,34029568,34045952,131072,155648⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3046) (right := parent3054) (by decide +kernel) join3046 join3054

noncomputable def parent3056 : Box := ⟨2883584,2899968,34029568,34045952,131072,155648⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3044) (right := parent3055) (by decide +kernel) join3044 join3055

noncomputable def parent3057 : Box := ⟨2883584,2891776,34029568,34037760,155648,167936⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3058 : Box := ⟨2883584,2891776,34029568,34037760,167936,180224⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3059 : Box := ⟨2883584,2891776,34029568,34037760,155648,180224⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨2883584,2891776,34037760,34045952,155648,167936⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3061 : Box := ⟨2883584,2891776,34037760,34045952,155648,180224⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3060) (right := B3069.box) (by decide +kernel) join3060 B3069.good

noncomputable def parent3062 : Box := ⟨2883584,2891776,34029568,34045952,155648,180224⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := parent3059) (right := parent3061) (by decide +kernel) join3059 join3061

noncomputable def parent3063 : Box := ⟨2891776,2895872,34029568,34037760,155648,167936⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3064 : Box := ⟨2895872,2899968,34029568,34037760,155648,167936⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3065 : Box := ⟨2891776,2899968,34029568,34037760,155648,167936⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'X') (left := parent3063) (right := parent3064) (by decide +kernel) join3063 join3064

noncomputable def parent3066 : Box := ⟨2891776,2899968,34029568,34037760,167936,180224⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3067 : Box := ⟨2891776,2899968,34029568,34037760,155648,180224⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3065) (right := parent3066) (by decide +kernel) join3065 join3066

noncomputable def parent3068 : Box := ⟨2891776,2899968,34037760,34045952,155648,167936⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3069 : Box := ⟨2891776,2899968,34037760,34045952,155648,180224⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'T') (left := parent3068) (right := B3078.box) (by decide +kernel) join3068 B3078.good

noncomputable def parent3070 : Box := ⟨2891776,2899968,34029568,34045952,155648,180224⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'Y') (left := parent3067) (right := parent3069) (by decide +kernel) join3067 join3069

noncomputable def parent3071 : Box := ⟨2883584,2899968,34029568,34045952,155648,180224⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := parent3062) (right := parent3070) (by decide +kernel) join3062 join3070

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J47

