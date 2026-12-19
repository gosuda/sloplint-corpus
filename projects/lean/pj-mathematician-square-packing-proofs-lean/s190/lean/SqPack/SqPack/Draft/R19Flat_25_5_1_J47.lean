import SqPack.Draft.R19Flat_25_5_1_G125

import SqPack.Draft.R19Flat_25_5_1_G126

import SqPack.Draft.R19Flat_25_5_1_G127

import SqPack.Draft.R19Flat_25_5_1_G128

import SqPack.Draft.R19Flat_25_5_1_J43

import SqPack.Draft.R19Flat_25_5_1_J45

import SqPack.Draft.R19Flat_25_5_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J47

noncomputable def parent3008 : Box := ⟨13148160,13152256,2998272,3006464,155648,167936⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := B3014.box) (right := J46.parent3007) (by decide +kernel) B3014.good J46.join3007

noncomputable def parent3009 : Box := ⟨13148160,13156352,2998272,3006464,155648,167936⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := parent3008) (right := B3017.box) (by decide +kernel) join3008 B3017.good

noncomputable def parent3010 : Box := ⟨13152256,13156352,2998272,3006464,167936,180224⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3011 : Box := ⟨13148160,13156352,2998272,3006464,167936,180224⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := B3018.box) (right := parent3010) (by decide +kernel) B3018.good join3010

noncomputable def parent3012 : Box := ⟨13148160,13156352,2998272,3006464,155648,180224⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := parent3009) (right := parent3011) (by decide +kernel) join3009 join3011

noncomputable def parent3013 : Box := ⟨13148160,13152256,3006464,3010560,155648,167936⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3014 : Box := ⟨13148160,13152256,3006464,3014656,155648,167936⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := parent3013) (right := B3023.box) (by decide +kernel) join3013 B3023.good

noncomputable def parent3015 : Box := ⟨13148160,13156352,3006464,3014656,155648,167936⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'X') (left := parent3014) (right := B3024.box) (by decide +kernel) join3014 B3024.good

noncomputable def parent3016 : Box := ⟨13152256,13156352,3006464,3014656,167936,180224⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := B3026.box) (right := B3027.box) (by decide +kernel) B3026.good B3027.good

noncomputable def parent3017 : Box := ⟨13148160,13156352,3006464,3014656,167936,180224⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := B3025.box) (right := parent3016) (by decide +kernel) B3025.good join3016

noncomputable def parent3018 : Box := ⟨13148160,13156352,3006464,3014656,155648,180224⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'T') (left := parent3015) (right := parent3017) (by decide +kernel) join3015 join3017

noncomputable def parent3019 : Box := ⟨13148160,13156352,2998272,3014656,155648,180224⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'Y') (left := parent3012) (right := parent3018) (by decide +kernel) join3012 join3018

noncomputable def parent3020 : Box := ⟨13139968,13156352,2998272,3014656,155648,180224⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := J46.parent3006) (right := parent3019) (by decide +kernel) J46.join3006 join3019

noncomputable def parent3021 : Box := ⟨13139968,13156352,2998272,3014656,131072,180224⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := J46.parent3001) (right := parent3020) (by decide +kernel) J46.join3001 join3020

noncomputable def parent3022 : Box := ⟨13139968,13156352,2981888,3014656,131072,180224⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := J46.parent2975) (right := parent3021) (by decide +kernel) J46.join2975 join3021

noncomputable def parent3023 : Box := ⟨13139968,13172736,2981888,3014656,131072,180224⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := parent3022) (right := B3028.box) (by decide +kernel) join3022 B3028.good

noncomputable def parent3024 : Box := ⟨13148160,13156352,2990080,2998272,180224,204800⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3025 : Box := ⟨13148160,13156352,2981888,2998272,180224,204800⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := B3030.box) (right := parent3024) (by decide +kernel) B3030.good join3024

noncomputable def parent3026 : Box := ⟨13139968,13156352,2981888,2998272,180224,204800⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3029.box) (right := parent3025) (by decide +kernel) B3029.good join3025

noncomputable def parent3027 : Box := ⟨13139968,13156352,2981888,2998272,180224,229376⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := parent3026) (right := B3033.box) (by decide +kernel) join3026 B3033.good

noncomputable def parent3028 : Box := ⟨13152256,13156352,2998272,3006464,180224,192512⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3036.box) (right := B3037.box) (by decide +kernel) B3036.good B3037.good

noncomputable def parent3029 : Box := ⟨13148160,13156352,2998272,3006464,180224,192512⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3035.box) (right := parent3028) (by decide +kernel) B3035.good join3028

noncomputable def parent3030 : Box := ⟨13148160,13156352,2998272,3006464,180224,204800⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := parent3029) (right := B3038.box) (by decide +kernel) join3029 B3038.good

noncomputable def parent3031 : Box := ⟨13148160,13156352,2998272,3014656,180224,204800⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'Y') (left := parent3030) (right := B3039.box) (by decide +kernel) join3030 B3039.good

noncomputable def parent3032 : Box := ⟨13139968,13156352,2998272,3014656,180224,204800⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := B3034.box) (right := parent3031) (by decide +kernel) B3034.good join3031

noncomputable def parent3033 : Box := ⟨13139968,13156352,2998272,3014656,180224,229376⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := parent3032) (right := B3040.box) (by decide +kernel) join3032 B3040.good

noncomputable def parent3034 : Box := ⟨13139968,13156352,2981888,3014656,180224,229376⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3027) (right := parent3033) (by decide +kernel) join3027 join3033

noncomputable def parent3035 : Box := ⟨13156352,13160448,2981888,2990080,180224,192512⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3036 : Box := ⟨13156352,13164544,2981888,2990080,180224,192512⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'X') (left := parent3035) (right := B3043.box) (by decide +kernel) join3035 B3043.good

noncomputable def parent3037 : Box := ⟨13156352,13164544,2981888,2990080,192512,204800⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3044.box) (right := B3045.box) (by decide +kernel) B3044.good B3045.good

noncomputable def parent3038 : Box := ⟨13156352,13164544,2981888,2990080,180224,204800⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'T') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨13156352,13164544,2990080,2998272,192512,204800⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3040 : Box := ⟨13156352,13164544,2990080,2998272,180224,204800⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := B3046.box) (right := parent3039) (by decide +kernel) B3046.good join3039

noncomputable def parent3041 : Box := ⟨13156352,13164544,2981888,2998272,180224,204800⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3038) (right := parent3040) (by decide +kernel) join3038 join3040

noncomputable def parent3042 : Box := ⟨13156352,13172736,2981888,2998272,180224,204800⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3041) (right := B3049.box) (by decide +kernel) join3041 B3049.good

noncomputable def parent3043 : Box := ⟨13156352,13164544,2981888,2998272,204800,229376⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3044 : Box := ⟨13164544,13172736,2981888,2990080,204800,229376⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3045 : Box := ⟨13164544,13172736,2990080,2998272,204800,229376⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3046 : Box := ⟨13164544,13172736,2981888,2998272,204800,229376⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := parent3044) (right := parent3045) (by decide +kernel) join3044 join3045

noncomputable def parent3047 : Box := ⟨13156352,13172736,2981888,2998272,204800,229376⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := parent3043) (right := parent3046) (by decide +kernel) join3043 join3046

noncomputable def parent3048 : Box := ⟨13156352,13172736,2981888,2998272,180224,229376⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3047) (by decide +kernel) join3042 join3047

noncomputable def parent3049 : Box := ⟨13156352,13164544,2998272,3006464,192512,204800⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3050 : Box := ⟨13156352,13164544,2998272,3006464,180224,204800⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := B3056.box) (right := parent3049) (by decide +kernel) B3056.good join3049

noncomputable def parent3051 : Box := ⟨13156352,13164544,3006464,3014656,192512,204800⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3052 : Box := ⟨13156352,13164544,3006464,3014656,180224,204800⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := B3059.box) (right := parent3051) (by decide +kernel) B3059.good join3051

noncomputable def parent3053 : Box := ⟨13156352,13164544,2998272,3014656,180224,204800⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := parent3050) (right := parent3052) (by decide +kernel) join3050 join3052

noncomputable def parent3054 : Box := ⟨13156352,13172736,2998272,3014656,180224,204800⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := parent3053) (right := B3062.box) (by decide +kernel) join3053 B3062.good

noncomputable def parent3055 : Box := ⟨13156352,13164544,3006464,3014656,204800,217088⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := B3064.box) (right := B3065.box) (by decide +kernel) B3064.good B3065.good

noncomputable def parent3056 : Box := ⟨13156352,13164544,3006464,3014656,204800,229376⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'T') (left := parent3055) (right := B3066.box) (by decide +kernel) join3055 B3066.good

noncomputable def parent3057 : Box := ⟨13156352,13164544,2998272,3014656,204800,229376⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'Y') (left := B3063.box) (right := parent3056) (by decide +kernel) B3063.good join3056

noncomputable def parent3058 : Box := ⟨13164544,13172736,2998272,3014656,204800,229376⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'Y') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3059 : Box := ⟨13156352,13172736,2998272,3014656,204800,229376⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨13156352,13172736,2998272,3014656,180224,229376⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := parent3054) (right := parent3059) (by decide +kernel) join3054 join3059

noncomputable def parent3061 : Box := ⟨13156352,13172736,2981888,3014656,180224,229376⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'Y') (left := parent3048) (right := parent3060) (by decide +kernel) join3048 join3060

noncomputable def parent3062 : Box := ⟨13139968,13172736,2981888,3014656,180224,229376⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := parent3034) (right := parent3061) (by decide +kernel) join3034 join3061

noncomputable def parent3063 : Box := ⟨13139968,13172736,2981888,3014656,131072,229376⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'T') (left := parent3023) (right := parent3062) (by decide +kernel) join3023 join3062

noncomputable def parent3064 : Box := ⟨13139968,13172736,2949120,3014656,131072,229376⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'Y') (left := J45.parent2928) (right := parent3063) (by decide +kernel) J45.join2928 join3063

noncomputable def parent3065 : Box := ⟨13107200,13172736,2949120,3014656,131072,229376⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'X') (left := J43.parent2786) (right := parent3064) (by decide +kernel) J43.join2786 join3064

noncomputable def parent3066 : Box := ⟨13107200,13139968,2949120,3014656,229376,327680⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3067 : Box := ⟨13164544,13172736,2957312,2965504,229376,253952⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3068 : Box := ⟨13164544,13172736,2949120,2965504,229376,253952⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := B3073.box) (right := parent3067) (by decide +kernel) B3073.good join3067

noncomputable def parent3069 : Box := ⟨13156352,13172736,2949120,2965504,229376,253952⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := B3072.box) (right := parent3068) (by decide +kernel) B3072.good join3068

noncomputable def parent3070 : Box := ⟨13156352,13172736,2949120,2965504,229376,278528⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := parent3069) (right := B3076.box) (by decide +kernel) join3069 B3076.good

noncomputable def parent3071 : Box := ⟨13168640,13172736,2965504,2973696,229376,241664⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := B3079.box) (right := B3080.box) (by decide +kernel) B3079.good B3080.good

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J47

