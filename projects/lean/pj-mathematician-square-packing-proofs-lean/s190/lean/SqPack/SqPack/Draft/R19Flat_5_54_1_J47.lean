import SqPack.Draft.R19Flat_5_54_1_G125

import SqPack.Draft.R19Flat_5_54_1_G126

import SqPack.Draft.R19Flat_5_54_1_G127

import SqPack.Draft.R19Flat_5_54_1_G128

import SqPack.Draft.R19Flat_5_54_1_J36

import SqPack.Draft.R19Flat_5_54_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J47

noncomputable def parent3008 : Box := ⟨2949120,3014656,28704768,28835840,327680,524288⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := J46.parent3007) (right := B3014.box) (by decide +kernel) J46.join3007 B3014.good

noncomputable def parent3009 : Box := ⟨2883584,3014656,28704768,28835840,327680,524288⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := J46.parent2983) (right := parent3008) (by decide +kernel) J46.join2983 join3008

noncomputable def parent3010 : Box := ⟨2883584,3014656,28704768,28835840,131072,524288⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := J46.parent2949) (right := parent3009) (by decide +kernel) J46.join2949 join3009

noncomputable def parent3011 : Box := ⟨2883584,3014656,28573696,28835840,131072,524288⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := J36.parent2319) (right := parent3010) (by decide +kernel) J36.join2319 join3010

noncomputable def parent3012 : Box := ⟨3014656,3031040,28753920,28770304,253952,278528⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3013 : Box := ⟨3014656,3031040,28753920,28770304,229376,278528⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := B3019.box) (right := parent3012) (by decide +kernel) B3019.good join3012

noncomputable def parent3014 : Box := ⟨3014656,3031040,28737536,28770304,229376,278528⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := parent3013) (by decide +kernel) B3018.good join3013

noncomputable def parent3015 : Box := ⟨3031040,3047424,28753920,28770304,253952,278528⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3016 : Box := ⟨3031040,3047424,28753920,28770304,229376,278528⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'T') (left := B3023.box) (right := parent3015) (by decide +kernel) B3023.good join3015

noncomputable def parent3017 : Box := ⟨3031040,3047424,28737536,28770304,229376,278528⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'Y') (left := B3022.box) (right := parent3016) (by decide +kernel) B3022.good join3016

noncomputable def parent3018 : Box := ⟨3014656,3047424,28737536,28770304,229376,278528⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := parent3014) (right := parent3017) (by decide +kernel) join3014 join3017

noncomputable def parent3019 : Box := ⟨3014656,3031040,28753920,28770304,278528,303104⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3020 : Box := ⟨3014656,3031040,28753920,28770304,278528,327680⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := parent3019) (right := B3029.box) (by decide +kernel) join3019 B3029.good

noncomputable def parent3021 : Box := ⟨3014656,3031040,28737536,28770304,278528,327680⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := B3026.box) (right := parent3020) (by decide +kernel) B3026.good join3020

noncomputable def parent3022 : Box := ⟨3031040,3047424,28737536,28770304,278528,327680⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := B3030.box) (right := B3031.box) (by decide +kernel) B3030.good B3031.good

noncomputable def parent3023 : Box := ⟨3014656,3047424,28737536,28770304,278528,327680⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := parent3021) (right := parent3022) (by decide +kernel) join3021 join3022

noncomputable def parent3024 : Box := ⟨3014656,3047424,28737536,28770304,229376,327680⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3018) (right := parent3023) (by decide +kernel) join3018 join3023

noncomputable def parent3025 : Box := ⟨3014656,3047424,28704768,28770304,229376,327680⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := B3017.box) (right := parent3024) (by decide +kernel) B3017.good join3024

noncomputable def parent3026 : Box := ⟨3047424,3063808,28753920,28770304,253952,278528⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3027 : Box := ⟨3047424,3063808,28753920,28770304,229376,278528⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := B3034.box) (right := parent3026) (by decide +kernel) B3034.good join3026

noncomputable def parent3028 : Box := ⟨3047424,3063808,28737536,28770304,229376,278528⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3033.box) (right := parent3027) (by decide +kernel) B3033.good join3027

noncomputable def parent3029 : Box := ⟨3063808,3080192,28753920,28770304,253952,278528⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3030 : Box := ⟨3063808,3080192,28753920,28770304,229376,278528⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := B3038.box) (right := parent3029) (by decide +kernel) B3038.good join3029

noncomputable def parent3031 : Box := ⟨3063808,3080192,28737536,28770304,229376,278528⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'Y') (left := B3037.box) (right := parent3030) (by decide +kernel) B3037.good join3030

noncomputable def parent3032 : Box := ⟨3047424,3080192,28737536,28770304,229376,278528⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := parent3028) (right := parent3031) (by decide +kernel) join3028 join3031

noncomputable def parent3033 : Box := ⟨3047424,3063808,28737536,28770304,278528,327680⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3034 : Box := ⟨3063808,3080192,28753920,28770304,278528,327680⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3035 : Box := ⟨3063808,3080192,28737536,28770304,278528,327680⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3043.box) (right := parent3034) (by decide +kernel) B3043.good join3034

noncomputable def parent3036 : Box := ⟨3047424,3080192,28737536,28770304,278528,327680⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3033) (right := parent3035) (by decide +kernel) join3033 join3035

noncomputable def parent3037 : Box := ⟨3047424,3080192,28737536,28770304,229376,327680⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := parent3032) (right := parent3036) (by decide +kernel) join3032 join3036

noncomputable def parent3038 : Box := ⟨3047424,3080192,28704768,28770304,229376,327680⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := B3032.box) (right := parent3037) (by decide +kernel) B3032.good join3037

noncomputable def parent3039 : Box := ⟨3014656,3080192,28704768,28770304,229376,327680⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3038) (by decide +kernel) join3025 join3038

noncomputable def parent3040 : Box := ⟨3014656,3080192,28704768,28770304,131072,327680⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := B3016.box) (right := parent3039) (by decide +kernel) B3016.good join3039

noncomputable def parent3041 : Box := ⟨3014656,3018752,28794880,28803072,131072,143360⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := B3048.box) (right := B3049.box) (by decide +kernel) B3048.good B3049.good

noncomputable def parent3042 : Box := ⟨3014656,3022848,28794880,28803072,131072,143360⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3041) (right := B3050.box) (by decide +kernel) join3041 B3050.good

noncomputable def parent3043 : Box := ⟨3014656,3018752,28794880,28803072,143360,155648⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3051.box) (right := B3052.box) (by decide +kernel) B3051.good B3052.good

noncomputable def parent3044 : Box := ⟨3018752,3022848,28794880,28803072,143360,155648⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3045 : Box := ⟨3014656,3022848,28794880,28803072,143360,155648⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := parent3043) (right := parent3044) (by decide +kernel) join3043 join3044

noncomputable def parent3046 : Box := ⟨3014656,3022848,28794880,28803072,131072,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3045) (by decide +kernel) join3042 join3045

noncomputable def parent3047 : Box := ⟨3014656,3022848,28786688,28803072,131072,155648⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := parent3046) (by decide +kernel) B3047.good join3046

noncomputable def parent3048 : Box := ⟨3026944,3031040,28794880,28803072,131072,143360⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3049 : Box := ⟨3022848,3031040,28794880,28803072,131072,143360⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3056.box) (right := parent3048) (by decide +kernel) B3056.good join3048

noncomputable def parent3050 : Box := ⟨3022848,3026944,28794880,28803072,143360,155648⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3051 : Box := ⟨3026944,3031040,28794880,28803072,143360,155648⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'Y') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3052 : Box := ⟨3022848,3031040,28794880,28803072,143360,155648⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := parent3050) (right := parent3051) (by decide +kernel) join3050 join3051

noncomputable def parent3053 : Box := ⟨3022848,3031040,28794880,28803072,131072,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := parent3049) (right := parent3052) (by decide +kernel) join3049 join3052

noncomputable def parent3054 : Box := ⟨3022848,3031040,28786688,28803072,131072,155648⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := B3055.box) (right := parent3053) (by decide +kernel) B3055.good join3053

noncomputable def parent3055 : Box := ⟨3014656,3031040,28786688,28803072,131072,155648⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3054) (by decide +kernel) join3047 join3054

noncomputable def parent3056 : Box := ⟨3014656,3022848,28786688,28794880,155648,167936⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3057 : Box := ⟨3014656,3022848,28786688,28794880,155648,180224⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3056) (right := B3065.box) (by decide +kernel) join3056 B3065.good

noncomputable def parent3058 : Box := ⟨3014656,3022848,28794880,28803072,155648,180224⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3059 : Box := ⟨3014656,3022848,28786688,28803072,155648,180224⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨3022848,3031040,28786688,28794880,155648,167936⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3061 : Box := ⟨3022848,3031040,28786688,28794880,155648,180224⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'T') (left := parent3060) (right := B3070.box) (by decide +kernel) join3060 B3070.good

noncomputable def parent3062 : Box := ⟨3022848,3031040,28794880,28803072,155648,180224⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3063 : Box := ⟨3022848,3031040,28786688,28803072,155648,180224⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3061) (right := parent3062) (by decide +kernel) join3061 join3062

noncomputable def parent3064 : Box := ⟨3014656,3031040,28786688,28803072,155648,180224⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := parent3059) (right := parent3063) (by decide +kernel) join3059 join3063

noncomputable def parent3065 : Box := ⟨3014656,3031040,28786688,28803072,131072,180224⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := parent3055) (right := parent3064) (by decide +kernel) join3055 join3064

noncomputable def parent3066 : Box := ⟨3014656,3031040,28770304,28803072,131072,180224⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := B3046.box) (right := parent3065) (by decide +kernel) B3046.good join3065

noncomputable def parent3067 : Box := ⟨3031040,3039232,28794880,28803072,131072,143360⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3075.box) (right := B3076.box) (by decide +kernel) B3075.good B3076.good

noncomputable def parent3068 : Box := ⟨3031040,3035136,28794880,28803072,143360,155648⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3077.box) (right := B3078.box) (by decide +kernel) B3077.good B3078.good

noncomputable def parent3069 : Box := ⟨3035136,3039232,28794880,28803072,143360,155648⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

noncomputable def parent3070 : Box := ⟨3031040,3039232,28794880,28803072,143360,155648⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := parent3068) (right := parent3069) (by decide +kernel) join3068 join3069

noncomputable def parent3071 : Box := ⟨3031040,3039232,28794880,28803072,131072,155648⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3067) (right := parent3070) (by decide +kernel) join3067 join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J47

