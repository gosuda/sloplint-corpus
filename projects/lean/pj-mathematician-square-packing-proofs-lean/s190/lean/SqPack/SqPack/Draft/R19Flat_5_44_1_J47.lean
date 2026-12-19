import SqPack.Draft.R19Flat_5_44_1_G125

import SqPack.Draft.R19Flat_5_44_1_G126

import SqPack.Draft.R19Flat_5_44_1_G127

import SqPack.Draft.R19Flat_5_44_1_G128

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J47

noncomputable def parent3008 : Box := ⟨2981888,2985984,23552000,23560192,131072,143360⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

noncomputable def parent3009 : Box := ⟨2985984,2990080,23556096,23560192,131072,143360⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3010 : Box := ⟨2985984,2990080,23552000,23560192,131072,143360⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := parent3009) (by decide +kernel) B3018.good join3009

noncomputable def parent3011 : Box := ⟨2981888,2990080,23552000,23560192,131072,143360⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := parent3008) (right := parent3010) (by decide +kernel) join3008 join3010

noncomputable def parent3012 : Box := ⟨2981888,2990080,23552000,23560192,143360,155648⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3013 : Box := ⟨2981888,2990080,23552000,23560192,131072,155648⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := parent3011) (right := parent3012) (by decide +kernel) join3011 join3012

noncomputable def parent3014 : Box := ⟨2981888,2990080,23543808,23560192,131072,155648⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := B3015.box) (right := parent3013) (by decide +kernel) B3015.good join3013

noncomputable def parent3015 : Box := ⟨2990080,2994176,23552000,23560192,131072,143360⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3016 : Box := ⟨2994176,2998272,23552000,23560192,131072,143360⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := B3026.box) (right := B3027.box) (by decide +kernel) B3026.good B3027.good

noncomputable def parent3017 : Box := ⟨2990080,2998272,23552000,23560192,131072,143360⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := parent3015) (right := parent3016) (by decide +kernel) join3015 join3016

noncomputable def parent3018 : Box := ⟨2994176,2998272,23552000,23560192,143360,155648⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3019 : Box := ⟨2990080,2998272,23552000,23560192,143360,155648⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := B3028.box) (right := parent3018) (by decide +kernel) B3028.good join3018

noncomputable def parent3020 : Box := ⟨2990080,2998272,23552000,23560192,131072,155648⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'T') (left := parent3017) (right := parent3019) (by decide +kernel) join3017 join3019

noncomputable def parent3021 : Box := ⟨2990080,2998272,23543808,23560192,131072,155648⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'Y') (left := B3023.box) (right := parent3020) (by decide +kernel) B3023.good join3020

noncomputable def parent3022 : Box := ⟨2981888,2998272,23543808,23560192,131072,155648⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'X') (left := parent3014) (right := parent3021) (by decide +kernel) join3014 join3021

noncomputable def parent3023 : Box := ⟨2981888,2990080,23543808,23552000,155648,167936⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3024 : Box := ⟨2981888,2990080,23543808,23552000,167936,180224⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3025 : Box := ⟨2981888,2990080,23543808,23552000,155648,180224⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3023) (right := parent3024) (by decide +kernel) join3023 join3024

noncomputable def parent3026 : Box := ⟨2981888,2990080,23552000,23560192,155648,167936⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3027 : Box := ⟨2981888,2990080,23552000,23560192,155648,180224⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := parent3026) (right := B3037.box) (by decide +kernel) join3026 B3037.good

noncomputable def parent3028 : Box := ⟨2981888,2990080,23543808,23560192,155648,180224⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := parent3025) (right := parent3027) (by decide +kernel) join3025 join3027

noncomputable def parent3029 : Box := ⟨2990080,2998272,23543808,23552000,155648,167936⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3030 : Box := ⟨2990080,2998272,23543808,23552000,167936,180224⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'X') (left := B3040.box) (right := B3041.box) (by decide +kernel) B3040.good B3041.good

noncomputable def parent3031 : Box := ⟨2990080,2998272,23543808,23552000,155648,180224⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'T') (left := parent3029) (right := parent3030) (by decide +kernel) join3029 join3030

noncomputable def parent3032 : Box := ⟨2990080,2998272,23552000,23560192,155648,167936⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := B3042.box) (right := B3043.box) (by decide +kernel) B3042.good B3043.good

noncomputable def parent3033 : Box := ⟨2990080,2998272,23552000,23560192,155648,180224⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := parent3032) (right := B3044.box) (by decide +kernel) join3032 B3044.good

noncomputable def parent3034 : Box := ⟨2990080,2998272,23543808,23560192,155648,180224⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3031) (right := parent3033) (by decide +kernel) join3031 join3033

noncomputable def parent3035 : Box := ⟨2981888,2998272,23543808,23560192,155648,180224⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := parent3028) (right := parent3034) (by decide +kernel) join3028 join3034

noncomputable def parent3036 : Box := ⟨2981888,2998272,23543808,23560192,131072,180224⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3022) (right := parent3035) (by decide +kernel) join3022 join3035

noncomputable def parent3037 : Box := ⟨2981888,2998272,23527424,23560192,131072,180224⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := B3014.box) (right := parent3036) (by decide +kernel) B3014.good join3036

noncomputable def parent3038 : Box := ⟨2998272,3002368,23556096,23560192,131072,143360⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := B3048.box) (right := B3049.box) (by decide +kernel) B3048.good B3049.good

noncomputable def parent3039 : Box := ⟨2998272,3002368,23552000,23560192,131072,143360⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := parent3038) (by decide +kernel) B3047.good join3038

noncomputable def parent3040 : Box := ⟨3002368,3006464,23552000,23560192,131072,143360⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'Y') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3041 : Box := ⟨2998272,3006464,23552000,23560192,131072,143360⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'X') (left := parent3039) (right := parent3040) (by decide +kernel) join3039 join3040

noncomputable def parent3042 : Box := ⟨2998272,3002368,23552000,23560192,143360,155648⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'Y') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3043 : Box := ⟨3002368,3006464,23552000,23560192,143360,155648⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3044 : Box := ⟨2998272,3006464,23552000,23560192,143360,155648⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := parent3042) (right := parent3043) (by decide +kernel) join3042 join3043

noncomputable def parent3045 : Box := ⟨2998272,3006464,23552000,23560192,131072,155648⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := parent3041) (right := parent3044) (by decide +kernel) join3041 join3044

noncomputable def parent3046 : Box := ⟨2998272,3006464,23543808,23560192,131072,155648⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := B3046.box) (right := parent3045) (by decide +kernel) B3046.good join3045

noncomputable def parent3047 : Box := ⟨3006464,3010560,23552000,23560192,131072,143360⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3048 : Box := ⟨3010560,3014656,23552000,23560192,131072,143360⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3049 : Box := ⟨3006464,3014656,23552000,23560192,131072,143360⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3048) (by decide +kernel) join3047 join3048

noncomputable def parent3050 : Box := ⟨3006464,3010560,23552000,23560192,143360,155648⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3051 : Box := ⟨3006464,3014656,23552000,23560192,143360,155648⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := parent3050) (right := B3063.box) (by decide +kernel) join3050 B3063.good

noncomputable def parent3052 : Box := ⟨3006464,3014656,23552000,23560192,131072,155648⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := parent3049) (right := parent3051) (by decide +kernel) join3049 join3051

noncomputable def parent3053 : Box := ⟨3006464,3014656,23543808,23560192,131072,155648⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := B3056.box) (right := parent3052) (by decide +kernel) B3056.good join3052

noncomputable def parent3054 : Box := ⟨2998272,3014656,23543808,23560192,131072,155648⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := parent3046) (right := parent3053) (by decide +kernel) join3046 join3053

noncomputable def parent3055 : Box := ⟨2998272,3006464,23543808,23552000,155648,167936⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3056 : Box := ⟨2998272,3006464,23543808,23552000,167936,180224⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3057 : Box := ⟨2998272,3006464,23543808,23552000,155648,180224⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3055) (right := parent3056) (by decide +kernel) join3055 join3056

noncomputable def parent3058 : Box := ⟨2998272,3006464,23552000,23560192,155648,167936⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3059 : Box := ⟨2998272,3006464,23552000,23560192,155648,180224⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := parent3058) (right := B3070.box) (by decide +kernel) join3058 B3070.good

noncomputable def parent3060 : Box := ⟨2998272,3006464,23543808,23560192,155648,180224⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := parent3057) (right := parent3059) (by decide +kernel) join3057 join3059

noncomputable def parent3061 : Box := ⟨3006464,3014656,23543808,23552000,155648,167936⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3062 : Box := ⟨3006464,3014656,23543808,23552000,155648,180224⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := parent3061) (right := B3073.box) (by decide +kernel) join3061 B3073.good

noncomputable def parent3063 : Box := ⟨3006464,3014656,23552000,23560192,155648,167936⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3064 : Box := ⟨3006464,3014656,23552000,23560192,155648,180224⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := parent3063) (right := B3076.box) (by decide +kernel) join3063 B3076.good

noncomputable def parent3065 : Box := ⟨3006464,3014656,23543808,23560192,155648,180224⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'Y') (left := parent3062) (right := parent3064) (by decide +kernel) join3062 join3064

noncomputable def parent3066 : Box := ⟨2998272,3014656,23543808,23560192,155648,180224⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := parent3060) (right := parent3065) (by decide +kernel) join3060 join3065

noncomputable def parent3067 : Box := ⟨2998272,3014656,23543808,23560192,131072,180224⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3054) (right := parent3066) (by decide +kernel) join3054 join3066

noncomputable def parent3068 : Box := ⟨2998272,3014656,23527424,23560192,131072,180224⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := parent3067) (by decide +kernel) B3045.good join3067

noncomputable def parent3069 : Box := ⟨2981888,3014656,23527424,23560192,131072,180224⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := parent3037) (right := parent3068) (by decide +kernel) join3037 join3068

noncomputable def parent3070 : Box := ⟨2981888,2990080,23535616,23543808,180224,204800⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := B3078.box) (right := B3079.box) (by decide +kernel) B3078.good B3079.good

noncomputable def parent3071 : Box := ⟨2981888,2990080,23527424,23543808,180224,204800⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := B3077.box) (right := parent3070) (by decide +kernel) B3077.good join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J47

