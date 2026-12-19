import SqPack.Draft.R19Flat_69_64_4_G125

import SqPack.Draft.R19Flat_69_64_4_G126

import SqPack.Draft.R19Flat_69_64_4_G127

import SqPack.Draft.R19Flat_69_64_4_G128

import SqPack.Draft.R19Flat_69_64_4_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J47

noncomputable def parent3008 : Box := ⟨36454400,36470784,33554432,33570816,5742592,5767168⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'X') (left := B3015.box) (right := J46.parent3007) (by decide +kernel) B3015.good J46.join3007

noncomputable def parent3009 : Box := ⟨36454400,36470784,33554432,33570816,5718016,5767168⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'T') (left := B3014.box) (right := parent3008) (by decide +kernel) B3014.good join3008

noncomputable def parent3010 : Box := ⟨36454400,36470784,33554432,33587200,5718016,5767168⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'Y') (left := parent3009) (right := B3018.box) (by decide +kernel) join3009 B3018.good

noncomputable def parent3011 : Box := ⟨36438016,36470784,33554432,33587200,5718016,5767168⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'X') (left := J46.parent3006) (right := parent3010) (by decide +kernel) J46.join3006 join3010

noncomputable def parent3012 : Box := ⟨36438016,36470784,33554432,33587200,5668864,5767168⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'T') (left := J46.parent3005) (right := parent3011) (by decide +kernel) J46.join3005 join3011

noncomputable def parent3013 : Box := ⟨36438016,36470784,33587200,33619968,5668864,5718016⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := B3019.box) (right := B3020.box) (by decide +kernel) B3019.good B3020.good

noncomputable def parent3014 : Box := ⟨36438016,36470784,33587200,33619968,5718016,5767168⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'X') (left := B3021.box) (right := B3022.box) (by decide +kernel) B3021.good B3022.good

noncomputable def parent3015 : Box := ⟨36438016,36470784,33587200,33619968,5668864,5767168⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'T') (left := parent3013) (right := parent3014) (by decide +kernel) join3013 join3014

noncomputable def parent3016 : Box := ⟨36438016,36470784,33554432,33619968,5668864,5767168⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'Y') (left := parent3012) (right := parent3015) (by decide +kernel) join3012 join3015

noncomputable def parent3017 : Box := ⟨36470784,36487168,33554432,33570816,5693440,5718016⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'X') (left := B3024.box) (right := B3025.box) (by decide +kernel) B3024.good B3025.good

noncomputable def parent3018 : Box := ⟨36470784,36487168,33554432,33570816,5668864,5718016⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'T') (left := B3023.box) (right := parent3017) (by decide +kernel) B3023.good join3017

noncomputable def parent3019 : Box := ⟨36470784,36487168,33554432,33587200,5668864,5718016⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'Y') (left := parent3018) (right := B3026.box) (by decide +kernel) join3018 B3026.good

noncomputable def parent3020 : Box := ⟨36487168,36503552,33554432,33570816,5668864,5693440⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3027.box) (right := B3028.box) (by decide +kernel) B3027.good B3028.good

noncomputable def parent3021 : Box := ⟨36487168,36503552,33554432,33570816,5693440,5718016⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'X') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3022 : Box := ⟨36487168,36503552,33554432,33570816,5668864,5718016⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'T') (left := parent3020) (right := parent3021) (by decide +kernel) join3020 join3021

noncomputable def parent3023 : Box := ⟨36487168,36503552,33570816,33587200,5668864,5693440⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := B3031.box) (right := B3032.box) (by decide +kernel) B3031.good B3032.good

noncomputable def parent3024 : Box := ⟨36487168,36503552,33570816,33587200,5693440,5718016⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'X') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3025 : Box := ⟨36487168,36503552,33570816,33587200,5668864,5718016⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'T') (left := parent3023) (right := parent3024) (by decide +kernel) join3023 join3024

noncomputable def parent3026 : Box := ⟨36487168,36503552,33554432,33587200,5668864,5718016⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'Y') (left := parent3022) (right := parent3025) (by decide +kernel) join3022 join3025

noncomputable def parent3027 : Box := ⟨36470784,36503552,33554432,33587200,5668864,5718016⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'X') (left := parent3019) (right := parent3026) (by decide +kernel) join3019 join3026

noncomputable def parent3028 : Box := ⟨36470784,36478976,33554432,33570816,5718016,5742592⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3029 : Box := ⟨36470784,36487168,33554432,33570816,5718016,5742592⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := parent3028) (right := B3037.box) (by decide +kernel) join3028 B3037.good

noncomputable def parent3030 : Box := ⟨36478976,36487168,33554432,33570816,5742592,5767168⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'Y') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3031 : Box := ⟨36470784,36487168,33554432,33570816,5742592,5767168⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3038.box) (right := parent3030) (by decide +kernel) B3038.good join3030

noncomputable def parent3032 : Box := ⟨36470784,36487168,33554432,33570816,5718016,5767168⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'T') (left := parent3029) (right := parent3031) (by decide +kernel) join3029 join3031

noncomputable def parent3033 : Box := ⟨36470784,36487168,33570816,33587200,5742592,5767168⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'X') (left := B3042.box) (right := B3043.box) (by decide +kernel) B3042.good B3043.good

noncomputable def parent3034 : Box := ⟨36470784,36487168,33570816,33587200,5718016,5767168⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'T') (left := B3041.box) (right := parent3033) (by decide +kernel) B3041.good join3033

noncomputable def parent3035 : Box := ⟨36470784,36487168,33554432,33587200,5718016,5767168⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'Y') (left := parent3032) (right := parent3034) (by decide +kernel) join3032 join3034

noncomputable def parent3036 : Box := ⟨36495360,36503552,33554432,33570816,5718016,5742592⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'Y') (left := B3045.box) (right := B3046.box) (by decide +kernel) B3045.good B3046.good

noncomputable def parent3037 : Box := ⟨36487168,36503552,33554432,33570816,5718016,5742592⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'X') (left := B3044.box) (right := parent3036) (by decide +kernel) B3044.good join3036

noncomputable def parent3038 : Box := ⟨36487168,36495360,33554432,33570816,5742592,5767168⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := B3047.box) (right := B3048.box) (by decide +kernel) B3047.good B3048.good

noncomputable def parent3039 : Box := ⟨36495360,36503552,33554432,33570816,5742592,5767168⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'Y') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3040 : Box := ⟨36487168,36503552,33554432,33570816,5742592,5767168⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := parent3038) (right := parent3039) (by decide +kernel) join3038 join3039

noncomputable def parent3041 : Box := ⟨36487168,36503552,33554432,33570816,5718016,5767168⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := parent3037) (right := parent3040) (by decide +kernel) join3037 join3040

noncomputable def parent3042 : Box := ⟨36487168,36503552,33570816,33587200,5718016,5742592⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'X') (left := B3051.box) (right := B3052.box) (by decide +kernel) B3051.good B3052.good

noncomputable def parent3043 : Box := ⟨36495360,36503552,33570816,33587200,5742592,5767168⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := B3054.box) (right := B3055.box) (by decide +kernel) B3054.good B3055.good

noncomputable def parent3044 : Box := ⟨36487168,36503552,33570816,33587200,5742592,5767168⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'X') (left := B3053.box) (right := parent3043) (by decide +kernel) B3053.good join3043

noncomputable def parent3045 : Box := ⟨36487168,36503552,33570816,33587200,5718016,5767168⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'T') (left := parent3042) (right := parent3044) (by decide +kernel) join3042 join3044

noncomputable def parent3046 : Box := ⟨36487168,36503552,33554432,33587200,5718016,5767168⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'Y') (left := parent3041) (right := parent3045) (by decide +kernel) join3041 join3045

noncomputable def parent3047 : Box := ⟨36470784,36503552,33554432,33587200,5718016,5767168⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'X') (left := parent3035) (right := parent3046) (by decide +kernel) join3035 join3046

noncomputable def parent3048 : Box := ⟨36470784,36503552,33554432,33587200,5668864,5767168⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'T') (left := parent3027) (right := parent3047) (by decide +kernel) join3027 join3047

noncomputable def parent3049 : Box := ⟨36495360,36503552,33587200,33603584,5693440,5718016⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'Y') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3050 : Box := ⟨36487168,36503552,33587200,33603584,5693440,5718016⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'X') (left := B3058.box) (right := parent3049) (by decide +kernel) B3058.good join3049

noncomputable def parent3051 : Box := ⟨36487168,36503552,33587200,33603584,5668864,5718016⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'T') (left := B3057.box) (right := parent3050) (by decide +kernel) B3057.good join3050

noncomputable def parent3052 : Box := ⟨36487168,36503552,33587200,33619968,5668864,5718016⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'Y') (left := parent3051) (right := B3061.box) (by decide +kernel) join3051 B3061.good

noncomputable def parent3053 : Box := ⟨36470784,36503552,33587200,33619968,5668864,5718016⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'X') (left := B3056.box) (right := parent3052) (by decide +kernel) B3056.good join3052

noncomputable def parent3054 : Box := ⟨36470784,36487168,33587200,33603584,5742592,5767168⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3055 : Box := ⟨36470784,36487168,33587200,33603584,5718016,5767168⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'T') (left := B3062.box) (right := parent3054) (by decide +kernel) B3062.good join3054

noncomputable def parent3056 : Box := ⟨36470784,36487168,33587200,33619968,5718016,5767168⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'Y') (left := parent3055) (right := B3065.box) (by decide +kernel) join3055 B3065.good

noncomputable def parent3057 : Box := ⟨36487168,36503552,33587200,33603584,5718016,5742592⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'X') (left := B3066.box) (right := B3067.box) (by decide +kernel) B3066.good B3067.good

noncomputable def parent3058 : Box := ⟨36487168,36503552,33587200,33603584,5742592,5767168⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3059 : Box := ⟨36487168,36503552,33587200,33603584,5718016,5767168⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'T') (left := parent3057) (right := parent3058) (by decide +kernel) join3057 join3058

noncomputable def parent3060 : Box := ⟨36487168,36503552,33587200,33619968,5718016,5767168⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'Y') (left := parent3059) (right := B3070.box) (by decide +kernel) join3059 B3070.good

noncomputable def parent3061 : Box := ⟨36470784,36503552,33587200,33619968,5718016,5767168⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'X') (left := parent3056) (right := parent3060) (by decide +kernel) join3056 join3060

noncomputable def parent3062 : Box := ⟨36470784,36503552,33587200,33619968,5668864,5767168⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'T') (left := parent3053) (right := parent3061) (by decide +kernel) join3053 join3061

noncomputable def parent3063 : Box := ⟨36470784,36503552,33554432,33619968,5668864,5767168⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'Y') (left := parent3048) (right := parent3062) (by decide +kernel) join3048 join3062

noncomputable def parent3064 : Box := ⟨36438016,36503552,33554432,33619968,5668864,5767168⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'X') (left := parent3016) (right := parent3063) (by decide +kernel) join3016 join3063

noncomputable def parent3065 : Box := ⟨36438016,36503552,33554432,33619968,5570560,5767168⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := J46.parent3004) (right := parent3064) (by decide +kernel) J46.join3004 join3064

noncomputable def parent3066 : Box := ⟨36438016,36470784,33619968,33652736,5619712,5668864⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3072.box) (right := B3073.box) (by decide +kernel) B3072.good B3073.good

noncomputable def parent3067 : Box := ⟨36438016,36470784,33619968,33652736,5570560,5668864⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := B3071.box) (right := parent3066) (by decide +kernel) B3071.good join3066

noncomputable def parent3068 : Box := ⟨36438016,36470784,33652736,33685504,5570560,5619712⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'X') (left := B3074.box) (right := B3075.box) (by decide +kernel) B3074.good B3075.good

noncomputable def parent3069 : Box := ⟨36438016,36470784,33652736,33685504,5619712,5668864⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := B3076.box) (right := B3077.box) (by decide +kernel) B3076.good B3077.good

noncomputable def parent3070 : Box := ⟨36438016,36470784,33652736,33685504,5570560,5668864⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'T') (left := parent3068) (right := parent3069) (by decide +kernel) join3068 join3069

noncomputable def parent3071 : Box := ⟨36438016,36470784,33619968,33685504,5570560,5668864⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'Y') (left := parent3067) (right := parent3070) (by decide +kernel) join3067 join3070

#print axioms join3071

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J47

