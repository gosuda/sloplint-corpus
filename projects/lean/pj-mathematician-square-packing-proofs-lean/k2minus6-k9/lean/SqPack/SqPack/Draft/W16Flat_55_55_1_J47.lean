import SqPack.Draft.W16Flat_55_55_1_G125

import SqPack.Draft.W16Flat_55_55_1_G126

import SqPack.Draft.W16Flat_55_55_1_G127

import SqPack.Draft.W16Flat_55_55_1_G128

import SqPack.Draft.W16Flat_55_55_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J47

noncomputable def parent3008 : Box := ⟨29081600,29097984,28835840,28852224,131072,155648⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3009 : Box := ⟨29081600,29097984,28835840,28852224,155648,180224⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3010 : Box := ⟨29081600,29097984,28835840,28852224,131072,180224⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := parent3008) (right := parent3009) (by decide +kernel) join3008 join3009

noncomputable def parent3011 : Box := ⟨29081600,29085696,28852224,28860416,131072,143360⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

noncomputable def parent3012 : Box := ⟨29085696,29089792,28852224,28860416,131072,143360⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3013 : Box := ⟨29081600,29089792,28852224,28860416,131072,143360⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := parent3011) (right := parent3012) (by decide +kernel) join3011 join3012

noncomputable def parent3014 : Box := ⟨29081600,29085696,28852224,28860416,143360,155648⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3015 : Box := ⟨29085696,29089792,28852224,28860416,143360,155648⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B3022.box) (right := B3023.box) (by decide +kernel) B3022.good B3023.good

noncomputable def parent3016 : Box := ⟨29081600,29089792,28852224,28860416,143360,155648⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := parent3014) (right := parent3015) (by decide +kernel) join3014 join3015

noncomputable def parent3017 : Box := ⟨29081600,29089792,28852224,28860416,131072,155648⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := parent3013) (right := parent3016) (by decide +kernel) join3013 join3016

noncomputable def parent3018 : Box := ⟨29081600,29085696,28860416,28868608,131072,143360⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3019 : Box := ⟨29085696,29089792,28864512,28868608,131072,143360⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'T') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3020 : Box := ⟨29085696,29089792,28860416,28868608,131072,143360⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'Y') (left := B3026.box) (right := parent3019) (by decide +kernel) B3026.good join3019

noncomputable def parent3021 : Box := ⟨29081600,29089792,28860416,28868608,131072,143360⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := parent3018) (right := parent3020) (by decide +kernel) join3018 join3020

noncomputable def parent3022 : Box := ⟨29081600,29085696,28860416,28868608,143360,155648⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3023 : Box := ⟨29081600,29089792,28860416,28868608,143360,155648⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := parent3022) (right := B3031.box) (by decide +kernel) join3022 B3031.good

noncomputable def parent3024 : Box := ⟨29081600,29089792,28860416,28868608,131072,155648⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3021) (right := parent3023) (by decide +kernel) join3021 join3023

noncomputable def parent3025 : Box := ⟨29081600,29089792,28852224,28868608,131072,155648⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := parent3017) (right := parent3024) (by decide +kernel) join3017 join3024

noncomputable def parent3026 : Box := ⟨29089792,29093888,28852224,28860416,131072,143360⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3027 : Box := ⟨29093888,29097984,28852224,28860416,131072,143360⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'Y') (left := B3034.box) (right := B3035.box) (by decide +kernel) B3034.good B3035.good

noncomputable def parent3028 : Box := ⟨29089792,29097984,28852224,28860416,131072,143360⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'X') (left := parent3026) (right := parent3027) (by decide +kernel) join3026 join3027

noncomputable def parent3029 : Box := ⟨29089792,29093888,28852224,28860416,143360,155648⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'Y') (left := B3036.box) (right := B3037.box) (by decide +kernel) B3036.good B3037.good

noncomputable def parent3030 : Box := ⟨29089792,29097984,28852224,28860416,143360,155648⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := parent3029) (right := B3038.box) (by decide +kernel) join3029 B3038.good

noncomputable def parent3031 : Box := ⟨29089792,29097984,28852224,28860416,131072,155648⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := parent3028) (right := parent3030) (by decide +kernel) join3028 join3030

noncomputable def parent3032 : Box := ⟨29089792,29093888,28864512,28868608,131072,143360⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3033 : Box := ⟨29089792,29093888,28860416,28868608,131072,143360⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := B3039.box) (right := parent3032) (by decide +kernel) B3039.good join3032

noncomputable def parent3034 : Box := ⟨29093888,29097984,28864512,28868608,131072,143360⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3035 : Box := ⟨29093888,29097984,28860416,28868608,131072,143360⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3042.box) (right := parent3034) (by decide +kernel) B3042.good join3034

noncomputable def parent3036 : Box := ⟨29089792,29097984,28860416,28868608,131072,143360⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3033) (right := parent3035) (by decide +kernel) join3033 join3035

noncomputable def parent3037 : Box := ⟨29089792,29097984,28860416,28868608,143360,155648⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3038 : Box := ⟨29089792,29097984,28860416,28868608,131072,155648⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨29089792,29097984,28852224,28868608,131072,155648⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := parent3031) (right := parent3038) (by decide +kernel) join3031 join3038

noncomputable def parent3040 : Box := ⟨29081600,29097984,28852224,28868608,131072,155648⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3039) (by decide +kernel) join3025 join3039

noncomputable def parent3041 : Box := ⟨29081600,29089792,28860416,28868608,167936,180224⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3042 : Box := ⟨29081600,29089792,28860416,28868608,155648,180224⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'T') (left := B3048.box) (right := parent3041) (by decide +kernel) B3048.good join3041

noncomputable def parent3043 : Box := ⟨29081600,29089792,28852224,28868608,155648,180224⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := parent3042) (by decide +kernel) B3047.good join3042

noncomputable def parent3044 : Box := ⟨29089792,29097984,28860416,28868608,167936,180224⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3045 : Box := ⟨29089792,29097984,28860416,28868608,155648,180224⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := B3052.box) (right := parent3044) (by decide +kernel) B3052.good join3044

noncomputable def parent3046 : Box := ⟨29089792,29097984,28852224,28868608,155648,180224⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := B3051.box) (right := parent3045) (by decide +kernel) B3051.good join3045

noncomputable def parent3047 : Box := ⟨29081600,29097984,28852224,28868608,155648,180224⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := parent3043) (right := parent3046) (by decide +kernel) join3043 join3046

noncomputable def parent3048 : Box := ⟨29081600,29097984,28852224,28868608,131072,180224⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3040) (right := parent3047) (by decide +kernel) join3040 join3047

noncomputable def parent3049 : Box := ⟨29081600,29097984,28835840,28868608,131072,180224⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := parent3010) (right := parent3048) (by decide +kernel) join3010 join3048

noncomputable def parent3050 : Box := ⟨29065216,29097984,28835840,28868608,131072,180224⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := parent3049) (by decide +kernel) J46.join3007 join3049

noncomputable def parent3051 : Box := ⟨29065216,29073408,28860416,28868608,180224,204800⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3052 : Box := ⟨29065216,29073408,28852224,28868608,180224,204800⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := B3056.box) (right := parent3051) (by decide +kernel) B3056.good join3051

noncomputable def parent3053 : Box := ⟨29073408,29081600,28860416,28868608,180224,204800⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3054 : Box := ⟨29073408,29081600,28852224,28868608,180224,204800⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := parent3053) (by decide +kernel) B3059.good join3053

noncomputable def parent3055 : Box := ⟨29065216,29081600,28852224,28868608,180224,204800⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := parent3052) (right := parent3054) (by decide +kernel) join3052 join3054

noncomputable def parent3056 : Box := ⟨29065216,29081600,28852224,28868608,204800,229376⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := B3062.box) (right := B3063.box) (by decide +kernel) B3062.good B3063.good

noncomputable def parent3057 : Box := ⟨29065216,29081600,28852224,28868608,180224,229376⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3055) (right := parent3056) (by decide +kernel) join3055 join3056

noncomputable def parent3058 : Box := ⟨29065216,29081600,28835840,28868608,180224,229376⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3055.box) (right := parent3057) (by decide +kernel) B3055.good join3057

noncomputable def parent3059 : Box := ⟨29081600,29089792,28860416,28868608,180224,204800⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3060 : Box := ⟨29081600,29089792,28852224,28868608,180224,204800⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := B3065.box) (right := parent3059) (by decide +kernel) B3065.good join3059

noncomputable def parent3061 : Box := ⟨29089792,29097984,28860416,28868608,180224,204800⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3062 : Box := ⟨29089792,29097984,28852224,28868608,180224,204800⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'Y') (left := B3068.box) (right := parent3061) (by decide +kernel) B3068.good join3061

noncomputable def parent3063 : Box := ⟨29081600,29097984,28852224,28868608,180224,204800⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := parent3060) (right := parent3062) (by decide +kernel) join3060 join3062

noncomputable def parent3064 : Box := ⟨29081600,29097984,28852224,28868608,180224,229376⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := parent3063) (right := B3071.box) (by decide +kernel) join3063 B3071.good

noncomputable def parent3065 : Box := ⟨29081600,29097984,28835840,28868608,180224,229376⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'Y') (left := B3064.box) (right := parent3064) (by decide +kernel) B3064.good join3064

noncomputable def parent3066 : Box := ⟨29065216,29097984,28835840,28868608,180224,229376⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := parent3058) (right := parent3065) (by decide +kernel) join3058 join3065

noncomputable def parent3067 : Box := ⟨29065216,29097984,28835840,28868608,131072,229376⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3050) (right := parent3066) (by decide +kernel) join3050 join3066

noncomputable def parent3068 : Box := ⟨29065216,29069312,28868608,28876800,131072,143360⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3069 : Box := ⟨29069312,29073408,28868608,28876800,131072,143360⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3070 : Box := ⟨29065216,29073408,28868608,28876800,131072,143360⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := parent3068) (right := parent3069) (by decide +kernel) join3068 join3069

noncomputable def parent3071 : Box := ⟨29065216,29073408,28868608,28876800,143360,155648⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J47

