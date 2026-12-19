import SqPack.Draft.W16Flat_5_34_1_G125

import SqPack.Draft.W16Flat_5_34_1_G126

import SqPack.Draft.W16Flat_5_34_1_G127

import SqPack.Draft.W16Flat_5_34_1_G128

import SqPack.Draft.W16Flat_5_34_1_J42

import SqPack.Draft.W16Flat_5_34_1_J43

import SqPack.Draft.W16Flat_5_34_1_J45

import SqPack.Draft.W16Flat_5_34_1_J46

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J47

noncomputable def parent3008 : Box := ⟨2990080,2998272,18317312,18333696,131072,155648⟩
theorem join3008 : RootGood parent3008 := RootGood.of_split (code := 'Y') (left := J46.parent3007) (right := B3017.box) (by decide +kernel) J46.join3007 B3017.good

noncomputable def parent3009 : Box := ⟨2981888,2998272,18317312,18333696,131072,155648⟩
theorem join3009 : RootGood parent3009 := RootGood.of_split (code := 'X') (left := J46.parent3004) (right := parent3008) (by decide +kernel) J46.join3004 join3008

noncomputable def parent3010 : Box := ⟨2981888,2998272,18317312,18333696,131072,180224⟩
theorem join3010 : RootGood parent3010 := RootGood.of_split (code := 'T') (left := parent3009) (right := B3018.box) (by decide +kernel) join3009 B3018.good

noncomputable def parent3011 : Box := ⟨2981888,2998272,18317312,18350080,131072,180224⟩
theorem join3011 : RootGood parent3011 := RootGood.of_split (code := 'Y') (left := parent3010) (right := B3019.box) (by decide +kernel) join3010 B3019.good

noncomputable def parent3012 : Box := ⟨2998272,3006464,18317312,18325504,131072,143360⟩
theorem join3012 : RootGood parent3012 := RootGood.of_split (code := 'X') (left := B3020.box) (right := B3021.box) (by decide +kernel) B3020.good B3021.good

noncomputable def parent3013 : Box := ⟨2998272,3006464,18317312,18325504,143360,155648⟩
theorem join3013 : RootGood parent3013 := RootGood.of_split (code := 'X') (left := B3022.box) (right := B3023.box) (by decide +kernel) B3022.good B3023.good

noncomputable def parent3014 : Box := ⟨2998272,3006464,18317312,18325504,131072,155648⟩
theorem join3014 : RootGood parent3014 := RootGood.of_split (code := 'T') (left := parent3012) (right := parent3013) (by decide +kernel) join3012 join3013

noncomputable def parent3015 : Box := ⟨2998272,3006464,18317312,18333696,131072,155648⟩
theorem join3015 : RootGood parent3015 := RootGood.of_split (code := 'Y') (left := parent3014) (right := B3024.box) (by decide +kernel) join3014 B3024.good

noncomputable def parent3016 : Box := ⟨3006464,3014656,18317312,18325504,131072,143360⟩
theorem join3016 : RootGood parent3016 := RootGood.of_split (code := 'X') (left := B3025.box) (right := B3026.box) (by decide +kernel) B3025.good B3026.good

noncomputable def parent3017 : Box := ⟨3006464,3014656,18317312,18325504,131072,155648⟩
theorem join3017 : RootGood parent3017 := RootGood.of_split (code := 'T') (left := parent3016) (right := B3027.box) (by decide +kernel) join3016 B3027.good

noncomputable def parent3018 : Box := ⟨3006464,3014656,18317312,18333696,131072,155648⟩
theorem join3018 : RootGood parent3018 := RootGood.of_split (code := 'Y') (left := parent3017) (right := B3028.box) (by decide +kernel) join3017 B3028.good

noncomputable def parent3019 : Box := ⟨2998272,3014656,18317312,18333696,131072,155648⟩
theorem join3019 : RootGood parent3019 := RootGood.of_split (code := 'X') (left := parent3015) (right := parent3018) (by decide +kernel) join3015 join3018

noncomputable def parent3020 : Box := ⟨2998272,3014656,18317312,18333696,155648,180224⟩
theorem join3020 : RootGood parent3020 := RootGood.of_split (code := 'X') (left := B3029.box) (right := B3030.box) (by decide +kernel) B3029.good B3030.good

noncomputable def parent3021 : Box := ⟨2998272,3014656,18317312,18333696,131072,180224⟩
theorem join3021 : RootGood parent3021 := RootGood.of_split (code := 'T') (left := parent3019) (right := parent3020) (by decide +kernel) join3019 join3020

noncomputable def parent3022 : Box := ⟨2998272,3014656,18317312,18350080,131072,180224⟩
theorem join3022 : RootGood parent3022 := RootGood.of_split (code := 'Y') (left := parent3021) (right := B3031.box) (by decide +kernel) join3021 B3031.good

noncomputable def parent3023 : Box := ⟨2981888,3014656,18317312,18350080,131072,180224⟩
theorem join3023 : RootGood parent3023 := RootGood.of_split (code := 'X') (left := parent3011) (right := parent3022) (by decide +kernel) join3011 join3022

noncomputable def parent3024 : Box := ⟨2981888,3014656,18317312,18350080,131072,229376⟩
theorem join3024 : RootGood parent3024 := RootGood.of_split (code := 'T') (left := parent3023) (right := B3032.box) (by decide +kernel) join3023 B3032.good

noncomputable def parent3025 : Box := ⟨2981888,3014656,18284544,18350080,131072,229376⟩
theorem join3025 : RootGood parent3025 := RootGood.of_split (code := 'Y') (left := J46.parent3000) (right := parent3024) (by decide +kernel) J46.join3000 join3024

noncomputable def parent3026 : Box := ⟨2949120,3014656,18284544,18350080,131072,229376⟩
theorem join3026 : RootGood parent3026 := RootGood.of_split (code := 'X') (left := J45.parent2902) (right := parent3025) (by decide +kernel) J45.join2902 join3025

noncomputable def parent3027 : Box := ⟨2949120,2957312,18284544,18300928,229376,253952⟩
theorem join3027 : RootGood parent3027 := RootGood.of_split (code := 'Y') (left := B3033.box) (right := B3034.box) (by decide +kernel) B3033.good B3034.good

noncomputable def parent3028 : Box := ⟨2957312,2965504,18284544,18300928,229376,253952⟩
theorem join3028 : RootGood parent3028 := RootGood.of_split (code := 'Y') (left := B3035.box) (right := B3036.box) (by decide +kernel) B3035.good B3036.good

noncomputable def parent3029 : Box := ⟨2949120,2965504,18284544,18300928,229376,253952⟩
theorem join3029 : RootGood parent3029 := RootGood.of_split (code := 'X') (left := parent3027) (right := parent3028) (by decide +kernel) join3027 join3028

noncomputable def parent3030 : Box := ⟨2949120,2965504,18284544,18300928,229376,278528⟩
theorem join3030 : RootGood parent3030 := RootGood.of_split (code := 'T') (left := parent3029) (right := B3037.box) (by decide +kernel) join3029 B3037.good

noncomputable def parent3031 : Box := ⟨2949120,2965504,18284544,18317312,229376,278528⟩
theorem join3031 : RootGood parent3031 := RootGood.of_split (code := 'Y') (left := parent3030) (right := B3038.box) (by decide +kernel) join3030 B3038.good

noncomputable def parent3032 : Box := ⟨2965504,2973696,18284544,18300928,229376,253952⟩
theorem join3032 : RootGood parent3032 := RootGood.of_split (code := 'Y') (left := B3039.box) (right := B3040.box) (by decide +kernel) B3039.good B3040.good

noncomputable def parent3033 : Box := ⟨2973696,2981888,18284544,18292736,229376,253952⟩
theorem join3033 : RootGood parent3033 := RootGood.of_split (code := 'T') (left := B3041.box) (right := B3042.box) (by decide +kernel) B3041.good B3042.good

noncomputable def parent3034 : Box := ⟨2973696,2981888,18284544,18300928,229376,253952⟩
theorem join3034 : RootGood parent3034 := RootGood.of_split (code := 'Y') (left := parent3033) (right := B3043.box) (by decide +kernel) join3033 B3043.good

noncomputable def parent3035 : Box := ⟨2965504,2981888,18284544,18300928,229376,253952⟩
theorem join3035 : RootGood parent3035 := RootGood.of_split (code := 'X') (left := parent3032) (right := parent3034) (by decide +kernel) join3032 join3034

noncomputable def parent3036 : Box := ⟨2965504,2981888,18284544,18300928,229376,278528⟩
theorem join3036 : RootGood parent3036 := RootGood.of_split (code := 'T') (left := parent3035) (right := B3044.box) (by decide +kernel) join3035 B3044.good

noncomputable def parent3037 : Box := ⟨2965504,2981888,18284544,18317312,229376,278528⟩
theorem join3037 : RootGood parent3037 := RootGood.of_split (code := 'Y') (left := parent3036) (right := B3045.box) (by decide +kernel) join3036 B3045.good

noncomputable def parent3038 : Box := ⟨2949120,2981888,18284544,18317312,229376,278528⟩
theorem join3038 : RootGood parent3038 := RootGood.of_split (code := 'X') (left := parent3031) (right := parent3037) (by decide +kernel) join3031 join3037

noncomputable def parent3039 : Box := ⟨2949120,2981888,18284544,18317312,278528,327680⟩
theorem join3039 : RootGood parent3039 := RootGood.of_split (code := 'X') (left := B3046.box) (right := B3047.box) (by decide +kernel) B3046.good B3047.good

noncomputable def parent3040 : Box := ⟨2949120,2981888,18284544,18317312,229376,327680⟩
theorem join3040 : RootGood parent3040 := RootGood.of_split (code := 'T') (left := parent3038) (right := parent3039) (by decide +kernel) join3038 join3039

noncomputable def parent3041 : Box := ⟨2949120,2981888,18284544,18350080,229376,327680⟩
theorem join3041 : RootGood parent3041 := RootGood.of_split (code := 'Y') (left := parent3040) (right := B3048.box) (by decide +kernel) join3040 B3048.good

noncomputable def parent3042 : Box := ⟨2981888,2990080,18284544,18292736,229376,253952⟩
theorem join3042 : RootGood parent3042 := RootGood.of_split (code := 'T') (left := B3049.box) (right := B3050.box) (by decide +kernel) B3049.good B3050.good

noncomputable def parent3043 : Box := ⟨2981888,2990080,18284544,18300928,229376,253952⟩
theorem join3043 : RootGood parent3043 := RootGood.of_split (code := 'Y') (left := parent3042) (right := B3051.box) (by decide +kernel) join3042 B3051.good

noncomputable def parent3044 : Box := ⟨2990080,2998272,18284544,18300928,229376,253952⟩
theorem join3044 : RootGood parent3044 := RootGood.of_split (code := 'Y') (left := B3052.box) (right := B3053.box) (by decide +kernel) B3052.good B3053.good

noncomputable def parent3045 : Box := ⟨2981888,2998272,18284544,18300928,229376,253952⟩
theorem join3045 : RootGood parent3045 := RootGood.of_split (code := 'X') (left := parent3043) (right := parent3044) (by decide +kernel) join3043 join3044

noncomputable def parent3046 : Box := ⟨2981888,2998272,18284544,18300928,229376,278528⟩
theorem join3046 : RootGood parent3046 := RootGood.of_split (code := 'T') (left := parent3045) (right := B3054.box) (by decide +kernel) join3045 B3054.good

noncomputable def parent3047 : Box := ⟨2981888,2998272,18284544,18317312,229376,278528⟩
theorem join3047 : RootGood parent3047 := RootGood.of_split (code := 'Y') (left := parent3046) (right := B3055.box) (by decide +kernel) join3046 B3055.good

noncomputable def parent3048 : Box := ⟨2998272,3014656,18284544,18300928,229376,253952⟩
theorem join3048 : RootGood parent3048 := RootGood.of_split (code := 'X') (left := B3056.box) (right := B3057.box) (by decide +kernel) B3056.good B3057.good

noncomputable def parent3049 : Box := ⟨2998272,3014656,18284544,18300928,229376,278528⟩
theorem join3049 : RootGood parent3049 := RootGood.of_split (code := 'T') (left := parent3048) (right := B3058.box) (by decide +kernel) join3048 B3058.good

noncomputable def parent3050 : Box := ⟨2998272,3014656,18284544,18317312,229376,278528⟩
theorem join3050 : RootGood parent3050 := RootGood.of_split (code := 'Y') (left := parent3049) (right := B3059.box) (by decide +kernel) join3049 B3059.good

noncomputable def parent3051 : Box := ⟨2981888,3014656,18284544,18317312,229376,278528⟩
theorem join3051 : RootGood parent3051 := RootGood.of_split (code := 'X') (left := parent3047) (right := parent3050) (by decide +kernel) join3047 join3050

noncomputable def parent3052 : Box := ⟨2981888,3014656,18284544,18317312,278528,327680⟩
theorem join3052 : RootGood parent3052 := RootGood.of_split (code := 'X') (left := B3060.box) (right := B3061.box) (by decide +kernel) B3060.good B3061.good

noncomputable def parent3053 : Box := ⟨2981888,3014656,18284544,18317312,229376,327680⟩
theorem join3053 : RootGood parent3053 := RootGood.of_split (code := 'T') (left := parent3051) (right := parent3052) (by decide +kernel) join3051 join3052

noncomputable def parent3054 : Box := ⟨2981888,3014656,18284544,18350080,229376,327680⟩
theorem join3054 : RootGood parent3054 := RootGood.of_split (code := 'Y') (left := parent3053) (right := B3062.box) (by decide +kernel) join3053 B3062.good

noncomputable def parent3055 : Box := ⟨2949120,3014656,18284544,18350080,229376,327680⟩
theorem join3055 : RootGood parent3055 := RootGood.of_split (code := 'X') (left := parent3041) (right := parent3054) (by decide +kernel) join3041 join3054

noncomputable def parent3056 : Box := ⟨2949120,3014656,18284544,18350080,131072,327680⟩
theorem join3056 : RootGood parent3056 := RootGood.of_split (code := 'T') (left := parent3026) (right := parent3055) (by decide +kernel) join3026 join3055

noncomputable def parent3057 : Box := ⟨2949120,3014656,18219008,18350080,131072,327680⟩
theorem join3057 : RootGood parent3057 := RootGood.of_split (code := 'Y') (left := J43.parent2784) (right := parent3056) (by decide +kernel) J43.join2784 join3056

noncomputable def parent3058 : Box := ⟨2883584,3014656,18219008,18350080,131072,327680⟩
theorem join3058 : RootGood parent3058 := RootGood.of_split (code := 'X') (left := J42.parent2749) (right := parent3057) (by decide +kernel) J42.join2749 join3057

noncomputable def parent3059 : Box := ⟨2883584,2899968,18235392,18251776,352256,376832⟩
theorem join3059 : RootGood parent3059 := RootGood.of_split (code := 'X') (left := B3065.box) (right := B3066.box) (by decide +kernel) B3065.good B3066.good

noncomputable def parent3060 : Box := ⟨2883584,2899968,18235392,18251776,327680,376832⟩
theorem join3060 : RootGood parent3060 := RootGood.of_split (code := 'T') (left := B3064.box) (right := parent3059) (by decide +kernel) B3064.good join3059

noncomputable def parent3061 : Box := ⟨2883584,2899968,18219008,18251776,327680,376832⟩
theorem join3061 : RootGood parent3061 := RootGood.of_split (code := 'Y') (left := B3063.box) (right := parent3060) (by decide +kernel) B3063.good join3060

noncomputable def parent3062 : Box := ⟨2883584,2916352,18219008,18251776,327680,376832⟩
theorem join3062 : RootGood parent3062 := RootGood.of_split (code := 'X') (left := parent3061) (right := B3067.box) (by decide +kernel) join3061 B3067.good

noncomputable def parent3063 : Box := ⟨2883584,2916352,18219008,18251776,376832,425984⟩
theorem join3063 : RootGood parent3063 := RootGood.of_split (code := 'X') (left := B3068.box) (right := B3069.box) (by decide +kernel) B3068.good B3069.good

noncomputable def parent3064 : Box := ⟨2883584,2916352,18219008,18251776,327680,425984⟩
theorem join3064 : RootGood parent3064 := RootGood.of_split (code := 'T') (left := parent3062) (right := parent3063) (by decide +kernel) join3062 join3063

noncomputable def parent3065 : Box := ⟨2883584,2899968,18251776,18268160,327680,376832⟩
theorem join3065 : RootGood parent3065 := RootGood.of_split (code := 'T') (left := B3070.box) (right := B3071.box) (by decide +kernel) B3070.good B3071.good

noncomputable def parent3066 : Box := ⟨2883584,2899968,18251776,18284544,327680,376832⟩
theorem join3066 : RootGood parent3066 := RootGood.of_split (code := 'Y') (left := parent3065) (right := B3072.box) (by decide +kernel) join3065 B3072.good

noncomputable def parent3067 : Box := ⟨2899968,2916352,18251776,18268160,327680,352256⟩
theorem join3067 : RootGood parent3067 := RootGood.of_split (code := 'X') (left := B3073.box) (right := B3074.box) (by decide +kernel) B3073.good B3074.good

noncomputable def parent3068 : Box := ⟨2899968,2916352,18251776,18268160,327680,376832⟩
theorem join3068 : RootGood parent3068 := RootGood.of_split (code := 'T') (left := parent3067) (right := B3075.box) (by decide +kernel) join3067 B3075.good

noncomputable def parent3069 : Box := ⟨2899968,2916352,18251776,18284544,327680,376832⟩
theorem join3069 : RootGood parent3069 := RootGood.of_split (code := 'Y') (left := parent3068) (right := B3076.box) (by decide +kernel) join3068 B3076.good

noncomputable def parent3070 : Box := ⟨2883584,2916352,18251776,18284544,327680,376832⟩
theorem join3070 : RootGood parent3070 := RootGood.of_split (code := 'X') (left := parent3066) (right := parent3069) (by decide +kernel) join3066 join3069

noncomputable def parent3071 : Box := ⟨2883584,2916352,18251776,18284544,327680,425984⟩
theorem join3071 : RootGood parent3071 := RootGood.of_split (code := 'T') (left := parent3070) (right := B3077.box) (by decide +kernel) join3070 B3077.good

#print axioms join3071

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J47

