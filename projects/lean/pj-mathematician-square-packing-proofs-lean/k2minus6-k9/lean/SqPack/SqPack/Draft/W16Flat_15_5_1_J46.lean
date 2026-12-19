import SqPack.Draft.W16Flat_15_5_1_G122

import SqPack.Draft.W16Flat_15_5_1_G123

import SqPack.Draft.W16Flat_15_5_1_G124

import SqPack.Draft.W16Flat_15_5_1_G125

import SqPack.Draft.W16Flat_15_5_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J46

noncomputable def parent2944 : Box := ⟨7911424,7913472,2859008,2863104,167936,174080⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := B2951.box) (right := J45.parent2943) (by decide +kernel) B2951.good J45.join2943

noncomputable def parent2945 : Box := ⟨7909376,7913472,2859008,2863104,167936,174080⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := B2950.box) (right := parent2944) (by decide +kernel) B2950.good join2944

noncomputable def parent2946 : Box := ⟨7909376,7913472,2859008,2863104,167936,180224⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := parent2945) (right := B2956.box) (by decide +kernel) join2945 B2956.good

noncomputable def parent2947 : Box := ⟨7911424,7913472,2863104,2867200,167936,174080⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2948 : Box := ⟨7909376,7913472,2863104,2867200,167936,174080⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := B2957.box) (right := parent2947) (by decide +kernel) B2957.good join2947

noncomputable def parent2949 : Box := ⟨7909376,7913472,2863104,2867200,167936,180224⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := parent2948) (right := B2960.box) (by decide +kernel) join2948 B2960.good

noncomputable def parent2950 : Box := ⟨7909376,7913472,2859008,2867200,167936,180224⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := parent2946) (right := parent2949) (by decide +kernel) join2946 join2949

noncomputable def parent2951 : Box := ⟨7905280,7913472,2859008,2867200,167936,180224⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2949.box) (right := parent2950) (by decide +kernel) B2949.good join2950

noncomputable def parent2952 : Box := ⟨7905280,7913472,2859008,2867200,155648,180224⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := J45.parent2940) (right := parent2951) (by decide +kernel) J45.join2940 join2951

noncomputable def parent2953 : Box := ⟨7905280,7913472,2850816,2867200,155648,180224⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := J45.parent2923) (right := parent2952) (by decide +kernel) J45.join2923 join2952

noncomputable def parent2954 : Box := ⟨7897088,7913472,2850816,2867200,155648,180224⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := J45.parent2911) (right := parent2953) (by decide +kernel) J45.join2911 join2953

noncomputable def parent2955 : Box := ⟨7897088,7913472,2850816,2867200,131072,180224⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := J45.parent2910) (right := parent2954) (by decide +kernel) J45.join2910 join2954

noncomputable def parent2956 : Box := ⟨7897088,7901184,2867200,2875392,131072,143360⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2957 : Box := ⟨7902208,7903232,2867200,2869248,134144,137216⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2958 : Box := ⟨7901184,7903232,2867200,2869248,134144,137216⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2964.box) (right := parent2957) (by decide +kernel) B2964.good join2957

noncomputable def parent2959 : Box := ⟨7901184,7903232,2867200,2869248,131072,137216⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := B2963.box) (right := parent2958) (by decide +kernel) B2963.good join2958

noncomputable def parent2960 : Box := ⟨7901184,7902208,2869248,2871296,131072,134144⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2961 : Box := ⟨7901184,7903232,2869248,2871296,131072,134144⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := parent2960) (right := B2969.box) (by decide +kernel) join2960 B2969.good

noncomputable def parent2962 : Box := ⟨7902208,7903232,2869248,2871296,134144,137216⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2963 : Box := ⟨7901184,7903232,2869248,2871296,134144,137216⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2970.box) (right := parent2962) (by decide +kernel) B2970.good join2962

noncomputable def parent2964 : Box := ⟨7901184,7903232,2869248,2871296,131072,137216⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'T') (left := parent2961) (right := parent2963) (by decide +kernel) join2961 join2963

noncomputable def parent2965 : Box := ⟨7901184,7903232,2867200,2871296,131072,137216⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := parent2959) (right := parent2964) (by decide +kernel) join2959 join2964

noncomputable def parent2966 : Box := ⟨7901184,7905280,2867200,2871296,131072,137216⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := parent2965) (right := B2973.box) (by decide +kernel) join2965 B2973.good

noncomputable def parent2967 : Box := ⟨7901184,7905280,2867200,2871296,137216,143360⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2968 : Box := ⟨7901184,7905280,2867200,2871296,131072,143360⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2966) (right := parent2967) (by decide +kernel) join2966 join2967

noncomputable def parent2969 : Box := ⟨7901184,7903232,2871296,2873344,131072,137216⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2970 : Box := ⟨7901184,7902208,2874368,2875392,131072,134144⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2971 : Box := ⟨7901184,7902208,2873344,2875392,131072,134144⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := B2978.box) (right := parent2970) (by decide +kernel) B2978.good join2970

noncomputable def parent2972 : Box := ⟨7901184,7903232,2873344,2875392,131072,134144⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := parent2971) (right := B2981.box) (by decide +kernel) join2971 B2981.good

noncomputable def parent2973 : Box := ⟨7901184,7903232,2873344,2875392,131072,137216⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := parent2972) (right := B2982.box) (by decide +kernel) join2972 B2982.good

noncomputable def parent2974 : Box := ⟨7901184,7903232,2871296,2875392,131072,137216⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := parent2969) (right := parent2973) (by decide +kernel) join2969 join2973

noncomputable def parent2975 : Box := ⟨7901184,7905280,2871296,2875392,131072,137216⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := parent2974) (right := B2983.box) (by decide +kernel) join2974 B2983.good

noncomputable def parent2976 : Box := ⟨7903232,7905280,2871296,2875392,137216,143360⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2977 : Box := ⟨7901184,7905280,2871296,2875392,137216,143360⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2984.box) (right := parent2976) (by decide +kernel) B2984.good join2976

noncomputable def parent2978 : Box := ⟨7901184,7905280,2871296,2875392,131072,143360⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2975) (right := parent2977) (by decide +kernel) join2975 join2977

noncomputable def parent2979 : Box := ⟨7901184,7905280,2867200,2875392,131072,143360⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2968) (right := parent2978) (by decide +kernel) join2968 join2978

noncomputable def parent2980 : Box := ⟨7897088,7905280,2867200,2875392,131072,143360⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2979) (by decide +kernel) join2956 join2979

noncomputable def parent2981 : Box := ⟨7904256,7905280,2871296,2873344,143360,146432⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2982 : Box := ⟨7903232,7905280,2871296,2873344,143360,146432⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2990.box) (right := parent2981) (by decide +kernel) B2990.good join2981

noncomputable def parent2983 : Box := ⟨7903232,7905280,2871296,2873344,143360,149504⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2982) (right := B2993.box) (by decide +kernel) join2982 B2993.good

noncomputable def parent2984 : Box := ⟨7903232,7905280,2871296,2875392,143360,149504⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := parent2983) (right := B2994.box) (by decide +kernel) join2983 B2994.good

noncomputable def parent2985 : Box := ⟨7901184,7905280,2871296,2875392,143360,149504⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2989.box) (right := parent2984) (by decide +kernel) B2989.good join2984

noncomputable def parent2986 : Box := ⟨7901184,7905280,2871296,2875392,143360,155648⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2985) (right := B2995.box) (by decide +kernel) join2985 B2995.good

noncomputable def parent2987 : Box := ⟨7901184,7905280,2867200,2875392,143360,155648⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent2986) (by decide +kernel) B2988.good join2986

noncomputable def parent2988 : Box := ⟨7897088,7905280,2867200,2875392,143360,155648⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2987.box) (right := parent2987) (by decide +kernel) B2987.good join2987

noncomputable def parent2989 : Box := ⟨7897088,7905280,2867200,2875392,131072,155648⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2988) (by decide +kernel) join2980 join2988

noncomputable def parent2990 : Box := ⟨7897088,7901184,2875392,2883584,131072,143360⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2991 : Box := ⟨7901184,7902208,2875392,2877440,131072,134144⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2992 : Box := ⟨7901184,7903232,2875392,2877440,131072,134144⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := parent2991) (right := B3000.box) (by decide +kernel) join2991 B3000.good

noncomputable def parent2993 : Box := ⟨7901184,7903232,2875392,2877440,131072,137216⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'T') (left := parent2992) (right := B3001.box) (by decide +kernel) join2992 B3001.good

noncomputable def parent2994 : Box := ⟨7901184,7902208,2877440,2879488,131072,134144⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'Y') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2995 : Box := ⟨7901184,7903232,2877440,2879488,131072,134144⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := parent2994) (right := B3004.box) (by decide +kernel) join2994 B3004.good

noncomputable def parent2996 : Box := ⟨7901184,7903232,2877440,2879488,131072,137216⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2995) (right := B3005.box) (by decide +kernel) join2995 B3005.good

noncomputable def parent2997 : Box := ⟨7901184,7903232,2875392,2879488,131072,137216⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2993) (right := parent2996) (by decide +kernel) join2993 join2996

noncomputable def parent2998 : Box := ⟨7901184,7905280,2875392,2879488,131072,137216⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := parent2997) (right := B3006.box) (by decide +kernel) join2997 B3006.good

noncomputable def parent2999 : Box := ⟨7904256,7905280,2875392,2877440,140288,143360⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3000 : Box := ⟨7903232,7905280,2875392,2877440,140288,143360⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := B3009.box) (right := parent2999) (by decide +kernel) B3009.good join2999

noncomputable def parent3001 : Box := ⟨7903232,7905280,2875392,2877440,137216,143360⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := B3008.box) (right := parent3000) (by decide +kernel) B3008.good join3000

noncomputable def parent3002 : Box := ⟨7903232,7905280,2877440,2879488,140288,143360⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := B3013.box) (right := B3014.box) (by decide +kernel) B3013.good B3014.good

noncomputable def parent3003 : Box := ⟨7903232,7905280,2877440,2879488,137216,143360⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := B3012.box) (right := parent3002) (by decide +kernel) B3012.good join3002

noncomputable def parent3004 : Box := ⟨7903232,7905280,2875392,2879488,137216,143360⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := parent3001) (right := parent3003) (by decide +kernel) join3001 join3003

noncomputable def parent3005 : Box := ⟨7901184,7905280,2875392,2879488,137216,143360⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3007.box) (right := parent3004) (by decide +kernel) B3007.good join3004

noncomputable def parent3006 : Box := ⟨7901184,7905280,2875392,2879488,131072,143360⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent2998) (right := parent3005) (by decide +kernel) join2998 join3005

noncomputable def parent3007 : Box := ⟨7901184,7903232,2879488,2883584,131072,137216⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J46

