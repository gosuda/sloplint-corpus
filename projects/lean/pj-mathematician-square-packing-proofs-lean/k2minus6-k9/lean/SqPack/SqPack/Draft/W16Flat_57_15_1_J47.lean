import SqPack.Draft.W16Flat_57_15_1_G125

import SqPack.Draft.W16Flat_57_15_1_G126

import SqPack.Draft.W16Flat_57_15_1_G127

import SqPack.Draft.W16Flat_57_15_1_G128

import SqPack.Draft.W16Flat_57_15_1_J45

import SqPack.Draft.W16Flat_57_15_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J47

noncomputable def parent3008 : Box := ⟨30310400,30326784,7962624,7979008,376832,425984⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'T') (left := B3013.box) (right := J46.parent3007) (by decide +kernel) B3013.good J46.join3007

noncomputable def parent3009 : Box := ⟨30310400,30326784,7962624,7995392,376832,425984⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'Y') (left := parent3008) (right := B3017.box) (by decide +kernel) join3008 B3017.good

noncomputable def parent3010 : Box := ⟨30326784,30343168,7962624,7979008,376832,401408⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'X') (left := B3018.box) (right := B3019.box) (by decide +kernel) B3018.good B3019.good

noncomputable def parent3011 : Box := ⟨30326784,30334976,7962624,7979008,401408,425984⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3012 : Box := ⟨30326784,30343168,7962624,7979008,401408,425984⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := parent3011) (right := B3022.box) (by decide +kernel) join3011 B3022.good

noncomputable def parent3013 : Box := ⟨30326784,30343168,7962624,7979008,376832,425984⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'T') (left := parent3010) (right := parent3012) (by decide +kernel) join3010 join3012

noncomputable def parent3014 : Box := ⟨30326784,30343168,7979008,7995392,376832,425984⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := B3023.box) (right := B3024.box) (by decide +kernel) B3023.good B3024.good

noncomputable def parent3015 : Box := ⟨30326784,30343168,7962624,7995392,376832,425984⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := parent3013) (right := parent3014) (by decide +kernel) join3013 join3014

noncomputable def parent3016 : Box := ⟨30310400,30343168,7962624,7995392,376832,425984⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := parent3009) (right := parent3015) (by decide +kernel) join3009 join3015

noncomputable def parent3017 : Box := ⟨30310400,30343168,7962624,7995392,327680,425984⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := J46.parent3005) (right := parent3016) (by decide +kernel) J46.join3005 join3016

noncomputable def parent3018 : Box := ⟨30310400,30343168,7929856,7995392,327680,425984⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := J46.parent2999) (right := parent3017) (by decide +kernel) J46.join2999 join3017

noncomputable def parent3019 : Box := ⟨30277632,30343168,7929856,7995392,327680,425984⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := J45.parent2939) (right := parent3018) (by decide +kernel) J45.join2939 join3018

noncomputable def parent3020 : Box := ⟨30277632,30294016,7929856,7946240,425984,450560⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3021 : Box := ⟨30277632,30294016,7929856,7946240,425984,475136⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := parent3020) (right := B3027.box) (by decide +kernel) join3020 B3027.good

noncomputable def parent3022 : Box := ⟨30277632,30294016,7929856,7962624,425984,475136⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := parent3021) (right := B3028.box) (by decide +kernel) join3021 B3028.good

noncomputable def parent3023 : Box := ⟨30294016,30310400,7929856,7946240,425984,475136⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'T') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3024 : Box := ⟨30302208,30310400,7946240,7962624,425984,450560⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'Y') (left := B3032.box) (right := B3033.box) (by decide +kernel) B3032.good B3033.good

noncomputable def parent3025 : Box := ⟨30294016,30310400,7946240,7962624,425984,450560⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'X') (left := B3031.box) (right := parent3024) (by decide +kernel) B3031.good join3024

noncomputable def parent3026 : Box := ⟨30294016,30310400,7946240,7962624,450560,475136⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := B3034.box) (right := B3035.box) (by decide +kernel) B3034.good B3035.good

noncomputable def parent3027 : Box := ⟨30294016,30310400,7946240,7962624,425984,475136⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'T') (left := parent3025) (right := parent3026) (by decide +kernel) join3025 join3026

noncomputable def parent3028 : Box := ⟨30294016,30310400,7929856,7962624,425984,475136⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := parent3023) (right := parent3027) (by decide +kernel) join3023 join3027

noncomputable def parent3029 : Box := ⟨30277632,30310400,7929856,7962624,425984,475136⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := parent3022) (right := parent3028) (by decide +kernel) join3022 join3028

noncomputable def parent3030 : Box := ⟨30294016,30310400,7929856,7946240,475136,524288⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := B3037.box) (right := B3038.box) (by decide +kernel) B3037.good B3038.good

noncomputable def parent3031 : Box := ⟨30294016,30310400,7946240,7962624,475136,499712⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'X') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3032 : Box := ⟨30294016,30310400,7946240,7962624,499712,524288⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'X') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3033 : Box := ⟨30294016,30310400,7946240,7962624,475136,524288⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := parent3031) (right := parent3032) (by decide +kernel) join3031 join3032

noncomputable def parent3034 : Box := ⟨30294016,30310400,7929856,7962624,475136,524288⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3030) (right := parent3033) (by decide +kernel) join3030 join3033

noncomputable def parent3035 : Box := ⟨30277632,30310400,7929856,7962624,475136,524288⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := B3036.box) (right := parent3034) (by decide +kernel) B3036.good join3034

noncomputable def parent3036 : Box := ⟨30277632,30310400,7929856,7962624,425984,524288⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3029) (right := parent3035) (by decide +kernel) join3029 join3035

noncomputable def parent3037 : Box := ⟨30277632,30294016,7962624,7979008,425984,475136⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'T') (left := B3043.box) (right := B3044.box) (by decide +kernel) B3043.good B3044.good

noncomputable def parent3038 : Box := ⟨30277632,30294016,7962624,7995392,425984,475136⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'Y') (left := parent3037) (right := B3045.box) (by decide +kernel) join3037 B3045.good

noncomputable def parent3039 : Box := ⟨30294016,30310400,7962624,7979008,425984,450560⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3040 : Box := ⟨30294016,30310400,7962624,7979008,450560,475136⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'X') (left := B3048.box) (right := B3049.box) (by decide +kernel) B3048.good B3049.good

noncomputable def parent3041 : Box := ⟨30294016,30310400,7962624,7979008,425984,475136⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'T') (left := parent3039) (right := parent3040) (by decide +kernel) join3039 join3040

noncomputable def parent3042 : Box := ⟨30294016,30310400,7962624,7995392,425984,475136⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'Y') (left := parent3041) (right := B3050.box) (by decide +kernel) join3041 B3050.good

noncomputable def parent3043 : Box := ⟨30277632,30310400,7962624,7995392,425984,475136⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'X') (left := parent3038) (right := parent3042) (by decide +kernel) join3038 join3042

noncomputable def parent3044 : Box := ⟨30277632,30294016,7962624,7995392,475136,524288⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := B3051.box) (right := B3052.box) (by decide +kernel) B3051.good B3052.good

noncomputable def parent3045 : Box := ⟨30294016,30310400,7962624,7979008,475136,499712⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := B3053.box) (right := B3054.box) (by decide +kernel) B3053.good B3054.good

noncomputable def parent3046 : Box := ⟨30294016,30310400,7962624,7979008,499712,524288⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'X') (left := B3055.box) (right := B3056.box) (by decide +kernel) B3055.good B3056.good

noncomputable def parent3047 : Box := ⟨30294016,30310400,7962624,7979008,475136,524288⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'T') (left := parent3045) (right := parent3046) (by decide +kernel) join3045 join3046

noncomputable def parent3048 : Box := ⟨30294016,30310400,7979008,7995392,475136,499712⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'X') (left := B3057.box) (right := B3058.box) (by decide +kernel) B3057.good B3058.good

noncomputable def parent3049 : Box := ⟨30294016,30310400,7979008,7995392,499712,524288⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'X') (left := B3059.box) (right := B3060.box) (by decide +kernel) B3059.good B3060.good

noncomputable def parent3050 : Box := ⟨30294016,30310400,7979008,7995392,475136,524288⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'T') (left := parent3048) (right := parent3049) (by decide +kernel) join3048 join3049

noncomputable def parent3051 : Box := ⟨30294016,30310400,7962624,7995392,475136,524288⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'Y') (left := parent3047) (right := parent3050) (by decide +kernel) join3047 join3050

noncomputable def parent3052 : Box := ⟨30277632,30310400,7962624,7995392,475136,524288⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := parent3044) (right := parent3051) (by decide +kernel) join3044 join3051

noncomputable def parent3053 : Box := ⟨30277632,30310400,7962624,7995392,425984,524288⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := parent3043) (right := parent3052) (by decide +kernel) join3043 join3052

noncomputable def parent3054 : Box := ⟨30277632,30310400,7929856,7995392,425984,524288⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := parent3036) (right := parent3053) (by decide +kernel) join3036 join3053

noncomputable def parent3055 : Box := ⟨30310400,30326784,7929856,7946240,425984,450560⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := B3061.box) (right := B3062.box) (by decide +kernel) B3061.good B3062.good

noncomputable def parent3056 : Box := ⟨30310400,30326784,7929856,7946240,450560,475136⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'X') (left := B3063.box) (right := B3064.box) (by decide +kernel) B3063.good B3064.good

noncomputable def parent3057 : Box := ⟨30310400,30326784,7929856,7946240,425984,475136⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'T') (left := parent3055) (right := parent3056) (by decide +kernel) join3055 join3056

noncomputable def parent3058 : Box := ⟨30310400,30326784,7946240,7962624,425984,450560⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3059 : Box := ⟨30310400,30326784,7946240,7962624,450560,475136⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := B3067.box) (right := B3068.box) (by decide +kernel) B3067.good B3068.good

noncomputable def parent3060 : Box := ⟨30310400,30326784,7946240,7962624,425984,475136⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := parent3058) (right := parent3059) (by decide +kernel) join3058 join3059

noncomputable def parent3061 : Box := ⟨30310400,30326784,7929856,7962624,425984,475136⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'Y') (left := parent3057) (right := parent3060) (by decide +kernel) join3057 join3060

noncomputable def parent3062 : Box := ⟨30326784,30343168,7929856,7946240,425984,450560⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := B3069.box) (right := B3070.box) (by decide +kernel) B3069.good B3070.good

noncomputable def parent3063 : Box := ⟨30326784,30343168,7929856,7946240,450560,475136⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3071.box) (right := B3072.box) (by decide +kernel) B3071.good B3072.good

noncomputable def parent3064 : Box := ⟨30326784,30343168,7929856,7946240,425984,475136⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := parent3062) (right := parent3063) (by decide +kernel) join3062 join3063

noncomputable def parent3065 : Box := ⟨30326784,30343168,7946240,7962624,425984,450560⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'X') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3066 : Box := ⟨30326784,30343168,7946240,7962624,450560,475136⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'X') (left := B3075.box) (right := B3076.box) (by decide +kernel) B3075.good B3076.good

noncomputable def parent3067 : Box := ⟨30326784,30343168,7946240,7962624,425984,475136⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'T') (left := parent3065) (right := parent3066) (by decide +kernel) join3065 join3066

noncomputable def parent3068 : Box := ⟨30326784,30343168,7929856,7962624,425984,475136⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'Y') (left := parent3064) (right := parent3067) (by decide +kernel) join3064 join3067

noncomputable def parent3069 : Box := ⟨30310400,30343168,7929856,7962624,425984,475136⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'X') (left := parent3061) (right := parent3068) (by decide +kernel) join3061 join3068

noncomputable def parent3070 : Box := ⟨30310400,30326784,7929856,7946240,475136,499712⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := B3077.box) (right := B3078.box) (by decide +kernel) B3077.good B3078.good

noncomputable def parent3071 : Box := ⟨30310400,30326784,7929856,7946240,475136,524288⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3070) (right := B3079.box) (by decide +kernel) join3070 B3079.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J47

