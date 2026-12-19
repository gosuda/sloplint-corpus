import SqPack.Draft.W16Flat_25_5_1_G125

import SqPack.Draft.W16Flat_25_5_1_G126

import SqPack.Draft.W16Flat_25_5_1_G127

import SqPack.Draft.W16Flat_25_5_1_G128

import SqPack.Draft.W16Flat_25_5_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J47

noncomputable def parent3008 : Box := ⟨13148160,13156352,2973696,2981888,155648,167936⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := J46.parent3007) (right := B3016.box) (by decide +kernel) J46.join3007 B3016.good

noncomputable def parent3009 : Box := ⟨13152256,13156352,2977792,2981888,167936,174080⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3010 : Box := ⟨13152256,13156352,2977792,2981888,167936,180224⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := parent3009) (right := B3021.box) (by decide +kernel) join3009 B3021.good

noncomputable def parent3011 : Box := ⟨13152256,13156352,2973696,2981888,167936,180224⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := B3018.box) (right := parent3010) (by decide +kernel) B3018.good join3010

noncomputable def parent3012 : Box := ⟨13148160,13156352,2973696,2981888,167936,180224⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3017.box) (right := parent3011) (by decide +kernel) B3017.good join3011

noncomputable def parent3013 : Box := ⟨13148160,13156352,2973696,2981888,155648,180224⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := parent3008) (right := parent3012) (by decide +kernel) join3008 join3012

noncomputable def parent3014 : Box := ⟨13148160,13156352,2965504,2981888,155648,180224⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'Y') (left := J46.parent3004) (right := parent3013) (by decide +kernel) J46.join3004 join3013

noncomputable def parent3015 : Box := ⟨13139968,13156352,2965504,2981888,155648,180224⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'X') (left := J46.parent2997) (right := parent3014) (by decide +kernel) J46.join2997 join3014

noncomputable def parent3016 : Box := ⟨13139968,13156352,2965504,2981888,131072,180224⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'T') (left := J46.parent2992) (right := parent3015) (by decide +kernel) J46.join2992 join3015

noncomputable def parent3017 : Box := ⟨13139968,13156352,2949120,2981888,131072,180224⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'Y') (left := J46.parent2961) (right := parent3016) (by decide +kernel) J46.join2961 join3016

noncomputable def parent3018 : Box := ⟨13139968,13172736,2949120,2981888,131072,180224⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'X') (left := parent3017) (right := B3022.box) (by decide +kernel) join3017 B3022.good

noncomputable def parent3019 : Box := ⟨13148160,13156352,2949120,2965504,180224,204800⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'Y') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3020 : Box := ⟨13139968,13156352,2949120,2965504,180224,204800⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3023.box) (right := parent3019) (by decide +kernel) B3023.good join3019

noncomputable def parent3021 : Box := ⟨13139968,13156352,2949120,2965504,180224,229376⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := parent3020) (right := B3026.box) (by decide +kernel) join3020 B3026.good

noncomputable def parent3022 : Box := ⟨13148160,13156352,2965504,2981888,180224,204800⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := B3028.box) (right := B3029.box) (by decide +kernel) B3028.good B3029.good

noncomputable def parent3023 : Box := ⟨13139968,13156352,2965504,2981888,180224,204800⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3027.box) (right := parent3022) (by decide +kernel) B3027.good join3022

noncomputable def parent3024 : Box := ⟨13139968,13156352,2965504,2981888,180224,229376⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3023) (right := B3030.box) (by decide +kernel) join3023 B3030.good

noncomputable def parent3025 : Box := ⟨13139968,13156352,2949120,2981888,180224,229376⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := parent3021) (right := parent3024) (by decide +kernel) join3021 join3024

noncomputable def parent3026 : Box := ⟨13156352,13160448,2949120,2957312,180224,192512⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3027 : Box := ⟨13156352,13164544,2949120,2957312,180224,192512⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := parent3026) (right := B3033.box) (by decide +kernel) join3026 B3033.good

noncomputable def parent3028 : Box := ⟨13160448,13164544,2949120,2957312,192512,204800⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3029 : Box := ⟨13156352,13164544,2949120,2957312,192512,204800⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := B3034.box) (right := parent3028) (by decide +kernel) B3034.good join3028

noncomputable def parent3030 : Box := ⟨13156352,13164544,2949120,2957312,180224,204800⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := parent3027) (right := parent3029) (by decide +kernel) join3027 join3029

noncomputable def parent3031 : Box := ⟨13156352,13164544,2957312,2965504,192512,204800⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3038.box) (right := B3039.box) (by decide +kernel) B3038.good B3039.good

noncomputable def parent3032 : Box := ⟨13156352,13164544,2957312,2965504,180224,204800⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := B3037.box) (right := parent3031) (by decide +kernel) B3037.good join3031

noncomputable def parent3033 : Box := ⟨13156352,13164544,2949120,2965504,180224,204800⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'Y') (left := parent3030) (right := parent3032) (by decide +kernel) join3030 join3032

noncomputable def parent3034 : Box := ⟨13156352,13172736,2949120,2965504,180224,204800⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'X') (left := parent3033) (right := B3040.box) (by decide +kernel) join3033 B3040.good

noncomputable def parent3035 : Box := ⟨13156352,13164544,2949120,2965504,204800,229376⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3036 : Box := ⟨13164544,13172736,2949120,2957312,204800,229376⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3037 : Box := ⟨13164544,13172736,2957312,2965504,204800,229376⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3038 : Box := ⟨13164544,13172736,2949120,2965504,204800,229376⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := parent3036) (right := parent3037) (by decide +kernel) join3036 join3037

noncomputable def parent3039 : Box := ⟨13156352,13172736,2949120,2965504,204800,229376⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := parent3035) (right := parent3038) (by decide +kernel) join3035 join3038

noncomputable def parent3040 : Box := ⟨13156352,13172736,2949120,2965504,180224,229376⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := parent3034) (right := parent3039) (by decide +kernel) join3034 join3039

noncomputable def parent3041 : Box := ⟨13156352,13160448,2965504,2973696,180224,192512⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3042 : Box := ⟨13156352,13164544,2965504,2973696,180224,192512⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := parent3041) (right := B3049.box) (by decide +kernel) join3041 B3049.good

noncomputable def parent3043 : Box := ⟨13156352,13164544,2965504,2973696,192512,204800⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'X') (left := B3050.box) (right := B3051.box) (by decide +kernel) B3050.good B3051.good

noncomputable def parent3044 : Box := ⟨13156352,13164544,2965504,2973696,180224,204800⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3043) (by decide +kernel) join3042 join3043

noncomputable def parent3045 : Box := ⟨13156352,13164544,2973696,2981888,180224,204800⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3046 : Box := ⟨13156352,13164544,2965504,2981888,180224,204800⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := parent3044) (right := parent3045) (by decide +kernel) join3044 join3045

noncomputable def parent3047 : Box := ⟨13156352,13172736,2965504,2981888,180224,204800⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := parent3046) (right := B3054.box) (by decide +kernel) join3046 B3054.good

noncomputable def parent3048 : Box := ⟨13156352,13164544,2973696,2981888,204800,229376⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3049 : Box := ⟨13156352,13164544,2965504,2981888,204800,229376⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3055.box) (right := parent3048) (by decide +kernel) B3055.good join3048

noncomputable def parent3050 : Box := ⟨13164544,13172736,2965504,2981888,204800,229376⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := B3058.box) (right := B3059.box) (by decide +kernel) B3058.good B3059.good

noncomputable def parent3051 : Box := ⟨13156352,13172736,2965504,2981888,204800,229376⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := parent3049) (right := parent3050) (by decide +kernel) join3049 join3050

noncomputable def parent3052 : Box := ⟨13156352,13172736,2965504,2981888,180224,229376⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'T') (left := parent3047) (right := parent3051) (by decide +kernel) join3047 join3051

noncomputable def parent3053 : Box := ⟨13156352,13172736,2949120,2981888,180224,229376⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'Y') (left := parent3040) (right := parent3052) (by decide +kernel) join3040 join3052

noncomputable def parent3054 : Box := ⟨13139968,13172736,2949120,2981888,180224,229376⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := parent3025) (right := parent3053) (by decide +kernel) join3025 join3053

noncomputable def parent3055 : Box := ⟨13139968,13172736,2949120,2981888,131072,229376⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := parent3018) (right := parent3054) (by decide +kernel) join3018 join3054

noncomputable def parent3056 : Box := ⟨13142016,13144064,2981888,2985984,131072,137216⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3057 : Box := ⟨13139968,13144064,2981888,2985984,131072,137216⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3060.box) (right := parent3056) (by decide +kernel) B3060.good join3056

noncomputable def parent3058 : Box := ⟨13139968,13144064,2981888,2985984,131072,143360⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'T') (left := parent3057) (right := B3063.box) (by decide +kernel) join3057 B3063.good

noncomputable def parent3059 : Box := ⟨13139968,13144064,2981888,2990080,131072,143360⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'Y') (left := parent3058) (right := B3064.box) (by decide +kernel) join3058 B3064.good

noncomputable def parent3060 : Box := ⟨13144064,13146112,2985984,2990080,137216,143360⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3061 : Box := ⟨13144064,13148160,2985984,2990080,137216,143360⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := parent3060) (right := B3069.box) (by decide +kernel) join3060 B3069.good

noncomputable def parent3062 : Box := ⟨13144064,13148160,2985984,2990080,131072,143360⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := B3066.box) (right := parent3061) (by decide +kernel) B3066.good join3061

noncomputable def parent3063 : Box := ⟨13144064,13148160,2981888,2990080,131072,143360⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := B3065.box) (right := parent3062) (by decide +kernel) B3065.good join3062

noncomputable def parent3064 : Box := ⟨13139968,13148160,2981888,2990080,131072,143360⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := parent3059) (right := parent3063) (by decide +kernel) join3059 join3063

noncomputable def parent3065 : Box := ⟨13144064,13148160,2985984,2990080,143360,155648⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3066 : Box := ⟨13144064,13148160,2981888,2990080,143360,155648⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := B3071.box) (right := parent3065) (by decide +kernel) B3071.good join3065

noncomputable def parent3067 : Box := ⟨13139968,13148160,2981888,2990080,143360,155648⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3070.box) (right := parent3066) (by decide +kernel) B3070.good join3066

noncomputable def parent3068 : Box := ⟨13139968,13148160,2981888,2990080,131072,155648⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3064) (right := parent3067) (by decide +kernel) join3064 join3067

noncomputable def parent3069 : Box := ⟨13142016,13144064,2994176,2998272,131072,137216⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3070 : Box := ⟨13139968,13144064,2994176,2998272,131072,137216⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := B3075.box) (right := parent3069) (by decide +kernel) B3075.good join3069

noncomputable def parent3071 : Box := ⟨13139968,13144064,2994176,2998272,131072,143360⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3070) (right := B3078.box) (by decide +kernel) join3070 B3078.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J47

