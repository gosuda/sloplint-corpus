import SqPack.Draft.R19Flat_15_5_1_G122

import SqPack.Draft.R19Flat_15_5_1_G123

import SqPack.Draft.R19Flat_15_5_1_G124

import SqPack.Draft.R19Flat_15_5_1_G125

import SqPack.Draft.R19Flat_15_5_1_J33

import SqPack.Draft.R19Flat_15_5_1_J34

import SqPack.Draft.R19Flat_15_5_1_J40

import SqPack.Draft.R19Flat_15_5_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J46

noncomputable def parent2944 : Box := ⟨7913472,7917568,2867200,2875392,180224,192512⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

noncomputable def parent2945 : Box := ⟨7917568,7919616,2871296,2875392,186368,192512⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2946 : Box := ⟨7917568,7921664,2871296,2875392,186368,192512⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := parent2945) (right := B2957.box) (by decide +kernel) join2945 B2957.good

noncomputable def parent2947 : Box := ⟨7917568,7921664,2871296,2875392,180224,192512⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'T') (left := B2954.box) (right := parent2946) (by decide +kernel) B2954.good join2946

noncomputable def parent2948 : Box := ⟨7917568,7921664,2867200,2875392,180224,192512⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'Y') (left := B2953.box) (right := parent2947) (by decide +kernel) B2953.good join2947

noncomputable def parent2949 : Box := ⟨7913472,7921664,2867200,2875392,180224,192512⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := parent2944) (right := parent2948) (by decide +kernel) join2944 join2948

noncomputable def parent2950 : Box := ⟨7917568,7919616,2867200,2871296,192512,198656⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2951 : Box := ⟨7917568,7921664,2867200,2871296,192512,198656⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := parent2950) (right := B2961.box) (by decide +kernel) join2950 B2961.good

noncomputable def parent2952 : Box := ⟨7917568,7921664,2867200,2871296,192512,204800⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2951) (right := B2962.box) (by decide +kernel) join2951 B2962.good

noncomputable def parent2953 : Box := ⟨7917568,7921664,2871296,2875392,192512,198656⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2954 : Box := ⟨7917568,7921664,2871296,2875392,192512,204800⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := parent2953) (right := B2965.box) (by decide +kernel) join2953 B2965.good

noncomputable def parent2955 : Box := ⟨7917568,7921664,2867200,2875392,192512,204800⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := parent2952) (right := parent2954) (by decide +kernel) join2952 join2954

noncomputable def parent2956 : Box := ⟨7913472,7921664,2867200,2875392,192512,204800⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2958.box) (right := parent2955) (by decide +kernel) B2958.good join2955

noncomputable def parent2957 : Box := ⟨7913472,7921664,2867200,2875392,180224,204800⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2949) (right := parent2956) (by decide +kernel) join2949 join2956

noncomputable def parent2958 : Box := ⟨7915520,7917568,2879488,2883584,186368,192512⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2959 : Box := ⟨7913472,7917568,2879488,2883584,186368,192512⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := B2968.box) (right := parent2958) (by decide +kernel) B2968.good join2958

noncomputable def parent2960 : Box := ⟨7913472,7917568,2879488,2883584,180224,192512⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := B2967.box) (right := parent2959) (by decide +kernel) B2967.good join2959

noncomputable def parent2961 : Box := ⟨7913472,7917568,2875392,2883584,180224,192512⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := parent2960) (by decide +kernel) B2966.good join2960

noncomputable def parent2962 : Box := ⟨7917568,7921664,2875392,2883584,180224,192512⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2963 : Box := ⟨7913472,7921664,2875392,2883584,180224,192512⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := parent2961) (right := parent2962) (by decide +kernel) join2961 join2962

noncomputable def parent2964 : Box := ⟨7917568,7921664,2875392,2883584,192512,204800⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2965 : Box := ⟨7913472,7921664,2875392,2883584,192512,204800⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2973.box) (right := parent2964) (by decide +kernel) B2973.good join2964

noncomputable def parent2966 : Box := ⟨7913472,7921664,2875392,2883584,180224,204800⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'T') (left := parent2963) (right := parent2965) (by decide +kernel) join2963 join2965

noncomputable def parent2967 : Box := ⟨7913472,7921664,2867200,2883584,180224,204800⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'Y') (left := parent2957) (right := parent2966) (by decide +kernel) join2957 join2966

noncomputable def parent2968 : Box := ⟨7913472,7929856,2867200,2883584,180224,204800⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := parent2967) (right := B2976.box) (by decide +kernel) join2967 B2976.good

noncomputable def parent2969 : Box := ⟨7923712,7925760,2871296,2875392,210944,217088⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2970 : Box := ⟨7921664,7925760,2871296,2875392,210944,217088⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2980.box) (right := parent2969) (by decide +kernel) B2980.good join2969

noncomputable def parent2971 : Box := ⟨7921664,7925760,2871296,2875392,204800,217088⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := B2979.box) (right := parent2970) (by decide +kernel) B2979.good join2970

noncomputable def parent2972 : Box := ⟨7921664,7925760,2867200,2875392,204800,217088⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := B2978.box) (right := parent2971) (by decide +kernel) B2978.good join2971

noncomputable def parent2973 : Box := ⟨7921664,7929856,2867200,2875392,204800,217088⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := parent2972) (right := B2983.box) (by decide +kernel) join2972 B2983.good

noncomputable def parent2974 : Box := ⟨7925760,7929856,2867200,2875392,217088,229376⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2975 : Box := ⟨7921664,7929856,2867200,2875392,217088,229376⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2984.box) (right := parent2974) (by decide +kernel) B2984.good join2974

noncomputable def parent2976 : Box := ⟨7921664,7929856,2867200,2875392,204800,229376⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := parent2973) (right := parent2975) (by decide +kernel) join2973 join2975

noncomputable def parent2977 : Box := ⟨7923712,7925760,2877440,2879488,210944,217088⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2978 : Box := ⟨7923712,7925760,2875392,2879488,210944,217088⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := parent2977) (by decide +kernel) B2989.good join2977

noncomputable def parent2979 : Box := ⟨7921664,7925760,2875392,2879488,210944,217088⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := B2988.box) (right := parent2978) (by decide +kernel) B2988.good join2978

noncomputable def parent2980 : Box := ⟨7921664,7925760,2875392,2879488,204800,217088⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := B2987.box) (right := parent2979) (by decide +kernel) B2987.good join2979

noncomputable def parent2981 : Box := ⟨7921664,7925760,2879488,2883584,204800,217088⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2982 : Box := ⟨7921664,7925760,2875392,2883584,204800,217088⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := parent2980) (right := parent2981) (by decide +kernel) join2980 join2981

noncomputable def parent2983 : Box := ⟨7921664,7929856,2875392,2883584,204800,217088⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := parent2982) (right := B2994.box) (by decide +kernel) join2982 B2994.good

noncomputable def parent2984 : Box := ⟨7921664,7929856,2875392,2883584,204800,229376⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := parent2983) (right := B2995.box) (by decide +kernel) join2983 B2995.good

noncomputable def parent2985 : Box := ⟨7921664,7929856,2867200,2883584,204800,229376⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := parent2976) (right := parent2984) (by decide +kernel) join2976 join2984

noncomputable def parent2986 : Box := ⟨7913472,7929856,2867200,2883584,204800,229376⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := B2977.box) (right := parent2985) (by decide +kernel) B2977.good join2985

noncomputable def parent2987 : Box := ⟨7913472,7929856,2867200,2883584,180224,229376⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'T') (left := parent2968) (right := parent2986) (by decide +kernel) join2968 join2986

noncomputable def parent2988 : Box := ⟨7913472,7929856,2850816,2883584,180224,229376⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'Y') (left := J45.parent2943) (right := parent2987) (by decide +kernel) J45.join2943 join2987

noncomputable def parent2989 : Box := ⟨7897088,7929856,2850816,2883584,180224,229376⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'X') (left := J45.parent2884) (right := parent2988) (by decide +kernel) J45.join2884 join2988

noncomputable def parent2990 : Box := ⟨7897088,7929856,2850816,2883584,131072,229376⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'T') (left := J45.parent2880) (right := parent2989) (by decide +kernel) J45.join2880 join2989

noncomputable def parent2991 : Box := ⟨7897088,7929856,2818048,2883584,131072,229376⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := J40.parent2575) (right := parent2990) (by decide +kernel) J40.join2575 join2990

noncomputable def parent2992 : Box := ⟨7864320,7929856,2818048,2883584,131072,229376⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := J34.parent2177) (right := parent2991) (by decide +kernel) J34.join2177 join2991

noncomputable def parent2993 : Box := ⟨7913472,7929856,2818048,2850816,229376,278528⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2994 : Box := ⟨7897088,7929856,2818048,2850816,229376,278528⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B2997.box) (right := parent2993) (by decide +kernel) B2997.good join2993

noncomputable def parent2995 : Box := ⟨7897088,7929856,2818048,2850816,229376,327680⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2994) (right := B3000.box) (by decide +kernel) join2994 B3000.good

noncomputable def parent2996 : Box := ⟨7913472,7929856,2850816,2883584,229376,278528⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2997 : Box := ⟨7897088,7929856,2850816,2883584,229376,278528⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := B3001.box) (right := parent2996) (by decide +kernel) B3001.good join2996

noncomputable def parent2998 : Box := ⟨7897088,7929856,2850816,2883584,229376,327680⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := parent2997) (right := B3004.box) (by decide +kernel) join2997 B3004.good

noncomputable def parent2999 : Box := ⟨7897088,7929856,2818048,2883584,229376,327680⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent2998) (by decide +kernel) join2995 join2998

noncomputable def parent3000 : Box := ⟨7864320,7929856,2818048,2883584,229376,327680⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := B2996.box) (right := parent2999) (by decide +kernel) B2996.good join2999

noncomputable def parent3001 : Box := ⟨7864320,7929856,2818048,2883584,131072,327680⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := parent2992) (right := parent3000) (by decide +kernel) join2992 join3000

noncomputable def parent3002 : Box := ⟨7864320,7929856,2752512,2883584,131072,327680⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := J33.parent2160) (right := parent3001) (by decide +kernel) J33.join2160 join3001

noncomputable def parent3003 : Box := ⟨7929856,7938048,2752512,2768896,204800,229376⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3004 : Box := ⟨7929856,7946240,2752512,2768896,204800,229376⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent3003) (right := B3009.box) (by decide +kernel) join3003 B3009.good

noncomputable def parent3005 : Box := ⟨7929856,7946240,2752512,2768896,180224,229376⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := B3006.box) (right := parent3004) (by decide +kernel) B3006.good join3004

noncomputable def parent3006 : Box := ⟨7929856,7931904,2777088,2781184,223232,229376⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3007 : Box := ⟨7929856,7933952,2777088,2781184,223232,229376⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := parent3006) (right := B3016.box) (by decide +kernel) join3006 B3016.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J46

