import SqPack.Draft.R19Flat_15_5_1_G125

import SqPack.Draft.R19Flat_15_5_1_G126

import SqPack.Draft.R19Flat_15_5_1_G127

import SqPack.Draft.R19Flat_15_5_1_G128

import SqPack.Draft.R19Flat_15_5_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J47

noncomputable def parent3008 : Box := ⟨7929856,7933952,2777088,2781184,217088,229376⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3013.box) (right := J46.parent3007) (by decide +kernel) B3013.good J46.join3007

noncomputable def parent3009 : Box := ⟨7929856,7933952,2777088,2785280,217088,229376⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := parent3008) (right := B3017.box) (by decide +kernel) join3008 B3017.good

noncomputable def parent3010 : Box := ⟨7929856,7938048,2777088,2785280,217088,229376⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := parent3009) (right := B3018.box) (by decide +kernel) join3009 B3018.good

noncomputable def parent3011 : Box := ⟨7929856,7938048,2777088,2785280,204800,229376⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'T') (left := B3012.box) (right := parent3010) (by decide +kernel) B3012.good join3010

noncomputable def parent3012 : Box := ⟨7929856,7938048,2768896,2785280,204800,229376⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3011.box) (right := parent3011) (by decide +kernel) B3011.good join3011

noncomputable def parent3013 : Box := ⟨7929856,7946240,2768896,2785280,204800,229376⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3012) (right := B3019.box) (by decide +kernel) join3012 B3019.good

noncomputable def parent3014 : Box := ⟨7929856,7946240,2768896,2785280,180224,229376⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := B3010.box) (right := parent3013) (by decide +kernel) B3010.good join3013

noncomputable def parent3015 : Box := ⟨7929856,7946240,2752512,2785280,180224,229376⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := J46.parent3005) (right := parent3014) (by decide +kernel) J46.join3005 join3014

noncomputable def parent3016 : Box := ⟨7929856,7962624,2752512,2785280,180224,229376⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := parent3015) (right := B3020.box) (by decide +kernel) join3015 B3020.good

noncomputable def parent3017 : Box := ⟨7929856,7962624,2752512,2785280,131072,229376⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := B3005.box) (right := parent3016) (by decide +kernel) B3005.good join3016

noncomputable def parent3018 : Box := ⟨7929856,7938048,2785280,2801664,204800,229376⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3019 : Box := ⟨7929856,7946240,2785280,2801664,204800,229376⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := parent3018) (right := B3025.box) (by decide +kernel) join3018 B3025.good

noncomputable def parent3020 : Box := ⟨7929856,7946240,2785280,2801664,180224,229376⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := B3022.box) (right := parent3019) (by decide +kernel) B3022.good join3019

noncomputable def parent3021 : Box := ⟨7929856,7946240,2785280,2818048,180224,229376⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := parent3020) (right := B3026.box) (by decide +kernel) join3020 B3026.good

noncomputable def parent3022 : Box := ⟨7929856,7962624,2785280,2818048,180224,229376⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := parent3021) (right := B3027.box) (by decide +kernel) join3021 B3027.good

noncomputable def parent3023 : Box := ⟨7929856,7962624,2785280,2818048,131072,229376⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'T') (left := B3021.box) (right := parent3022) (by decide +kernel) B3021.good join3022

noncomputable def parent3024 : Box := ⟨7929856,7962624,2752512,2818048,131072,229376⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'Y') (left := parent3017) (right := parent3023) (by decide +kernel) join3017 join3023

noncomputable def parent3025 : Box := ⟨7929856,7995392,2752512,2818048,131072,229376⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'X') (left := parent3024) (right := B3028.box) (by decide +kernel) join3024 B3028.good

noncomputable def parent3026 : Box := ⟨7936000,7938048,2756608,2760704,241664,247808⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3027 : Box := ⟨7933952,7938048,2756608,2760704,241664,247808⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := B3032.box) (right := parent3026) (by decide +kernel) B3032.good join3026

noncomputable def parent3028 : Box := ⟨7933952,7938048,2756608,2760704,241664,253952⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'T') (left := parent3027) (right := B3035.box) (by decide +kernel) join3027 B3035.good

noncomputable def parent3029 : Box := ⟨7933952,7938048,2752512,2760704,241664,253952⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := B3031.box) (right := parent3028) (by decide +kernel) B3031.good join3028

noncomputable def parent3030 : Box := ⟨7929856,7938048,2752512,2760704,241664,253952⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := B3030.box) (right := parent3029) (by decide +kernel) B3030.good join3029

noncomputable def parent3031 : Box := ⟨7929856,7938048,2752512,2760704,229376,253952⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := B3029.box) (right := parent3030) (by decide +kernel) B3029.good join3030

noncomputable def parent3032 : Box := ⟨7933952,7938048,2760704,2768896,229376,241664⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'Y') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3033 : Box := ⟨7929856,7938048,2760704,2768896,229376,241664⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'X') (left := B3036.box) (right := parent3032) (by decide +kernel) B3036.good join3032

noncomputable def parent3034 : Box := ⟨7933952,7938048,2760704,2768896,241664,253952⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3035 : Box := ⟨7929856,7938048,2760704,2768896,241664,253952⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := B3039.box) (right := parent3034) (by decide +kernel) B3039.good join3034

noncomputable def parent3036 : Box := ⟨7929856,7938048,2760704,2768896,229376,253952⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3033) (right := parent3035) (by decide +kernel) join3033 join3035

noncomputable def parent3037 : Box := ⟨7929856,7938048,2752512,2768896,229376,253952⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := parent3031) (right := parent3036) (by decide +kernel) join3031 join3036

noncomputable def parent3038 : Box := ⟨7938048,7940096,2752512,2756608,247808,253952⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3039 : Box := ⟨7938048,7942144,2752512,2756608,247808,253952⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := parent3038) (right := B3046.box) (by decide +kernel) join3038 B3046.good

noncomputable def parent3040 : Box := ⟨7938048,7942144,2752512,2756608,241664,253952⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := B3043.box) (right := parent3039) (by decide +kernel) B3043.good join3039

noncomputable def parent3041 : Box := ⟨7938048,7942144,2752512,2760704,241664,253952⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3040) (right := B3047.box) (by decide +kernel) join3040 B3047.good

noncomputable def parent3042 : Box := ⟨7938048,7946240,2752512,2760704,241664,253952⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3041) (right := B3048.box) (by decide +kernel) join3041 B3048.good

noncomputable def parent3043 : Box := ⟨7938048,7946240,2752512,2760704,229376,253952⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'T') (left := B3042.box) (right := parent3042) (by decide +kernel) B3042.good join3042

noncomputable def parent3044 : Box := ⟨7938048,7946240,2752512,2768896,229376,253952⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := parent3043) (right := B3049.box) (by decide +kernel) join3043 B3049.good

noncomputable def parent3045 : Box := ⟨7929856,7946240,2752512,2768896,229376,253952⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := parent3037) (right := parent3044) (by decide +kernel) join3037 join3044

noncomputable def parent3046 : Box := ⟨7942144,7946240,2760704,2768896,266240,278528⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3047 : Box := ⟨7938048,7946240,2760704,2768896,266240,278528⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := B3053.box) (right := parent3046) (by decide +kernel) B3053.good join3046

noncomputable def parent3048 : Box := ⟨7938048,7946240,2760704,2768896,253952,278528⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := B3052.box) (right := parent3047) (by decide +kernel) B3052.good join3047

noncomputable def parent3049 : Box := ⟨7938048,7946240,2752512,2768896,253952,278528⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3051.box) (right := parent3048) (by decide +kernel) B3051.good join3048

noncomputable def parent3050 : Box := ⟨7929856,7946240,2752512,2768896,253952,278528⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := B3050.box) (right := parent3049) (by decide +kernel) B3050.good join3049

noncomputable def parent3051 : Box := ⟨7929856,7946240,2752512,2768896,229376,278528⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := parent3045) (right := parent3050) (by decide +kernel) join3045 join3050

noncomputable def parent3052 : Box := ⟨7931904,7933952,2768896,2772992,229376,235520⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3053 : Box := ⟨7929856,7933952,2768896,2772992,229376,235520⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3056.box) (right := parent3052) (by decide +kernel) B3056.good join3052

noncomputable def parent3054 : Box := ⟨7929856,7933952,2768896,2772992,229376,241664⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'T') (left := parent3053) (right := B3059.box) (by decide +kernel) join3053 B3059.good

noncomputable def parent3055 : Box := ⟨7929856,7933952,2768896,2777088,229376,241664⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'Y') (left := parent3054) (right := B3060.box) (by decide +kernel) join3054 B3060.good

noncomputable def parent3056 : Box := ⟨7929856,7938048,2768896,2777088,229376,241664⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := parent3055) (right := B3061.box) (by decide +kernel) join3055 B3061.good

noncomputable def parent3057 : Box := ⟨7929856,7938048,2768896,2777088,229376,253952⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3056) (right := B3062.box) (by decide +kernel) join3056 B3062.good

noncomputable def parent3058 : Box := ⟨7929856,7938048,2777088,2785280,229376,241664⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3059 : Box := ⟨7929856,7938048,2777088,2785280,229376,253952⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := parent3058) (right := B3065.box) (by decide +kernel) join3058 B3065.good

noncomputable def parent3060 : Box := ⟨7929856,7938048,2768896,2785280,229376,253952⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := parent3057) (right := parent3059) (by decide +kernel) join3057 join3059

noncomputable def parent3061 : Box := ⟨7929856,7946240,2768896,2785280,229376,253952⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := parent3060) (right := B3066.box) (by decide +kernel) join3060 B3066.good

noncomputable def parent3062 : Box := ⟨7942144,7946240,2768896,2772992,266240,278528⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3063 : Box := ⟨7942144,7946240,2772992,2777088,266240,278528⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'T') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3064 : Box := ⟨7942144,7946240,2768896,2777088,266240,278528⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := parent3062) (right := parent3063) (by decide +kernel) join3062 join3063

noncomputable def parent3065 : Box := ⟨7938048,7946240,2768896,2777088,266240,278528⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'X') (left := B3069.box) (right := parent3064) (by decide +kernel) B3069.good join3064

noncomputable def parent3066 : Box := ⟨7938048,7946240,2768896,2777088,253952,278528⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'T') (left := B3068.box) (right := parent3065) (by decide +kernel) B3068.good join3065

noncomputable def parent3067 : Box := ⟨7940096,7942144,2777088,2781184,260096,266240⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'Y') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3068 : Box := ⟨7938048,7942144,2777088,2781184,260096,266240⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := B3075.box) (right := parent3067) (by decide +kernel) B3075.good join3067

noncomputable def parent3069 : Box := ⟨7938048,7942144,2777088,2781184,253952,266240⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'T') (left := B3074.box) (right := parent3068) (by decide +kernel) B3074.good join3068

noncomputable def parent3070 : Box := ⟨7938048,7942144,2781184,2785280,253952,266240⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3071 : Box := ⟨7938048,7942144,2777088,2785280,253952,266240⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := parent3069) (right := parent3070) (by decide +kernel) join3069 join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J47

