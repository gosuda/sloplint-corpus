import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J14

import SqPack.Draft.W16Packet_55_64_L36

import SqPack.Draft.W16Packet_55_64_L37

import SqPack.Draft.W16Packet_55_64_L38

import SqPack.Draft.W16Packet_55_64_L39

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p2968 : PanelGood 2048 8 9 v297 := good_cutX (p := v297) p2960 p2967

theorem p2970 : PanelGood 2048 8 9 v296 := good_cutY (p := v296) p2968 p2969

theorem p2974 : PanelGood 2048 8 9 v340 := good_cutY (p := v340) p2972 p2973

theorem p2977 : PanelGood 2048 8 9 v349 := good_cutY (p := v349) p2975 p2976

theorem p2978 : PanelGood 2048 8 9 v339 := good_cutX (p := v339) p2974 p2977

theorem p2979 : PanelGood 2048 8 9 v333 := good_cutY (p := v333) p2971 p2978

theorem p2983 : PanelGood 2048 8 9 v360 := good_cutY (p := v360) p2981 p2982

theorem p2987 : PanelGood 2048 8 9 v375 := good_cutY (p := v375) p2985 p2986

theorem p2990 : PanelGood 2048 8 9 v386 := good_cutY (p := v386) p2988 p2989

theorem p2991 : PanelGood 2048 8 9 v374 := good_cutX (p := v374) p2987 p2990

theorem p2993 : PanelGood 2048 8 9 v373 := good_cutY (p := v373) p2991 p2992

theorem p2996 : PanelGood 2048 8 9 v400 := good_cutY (p := v400) p2994 p2995

theorem p2999 : PanelGood 2048 8 9 v409 := good_cutY (p := v409) p2997 p2998

theorem p3000 : PanelGood 2048 8 9 v399 := good_cutX (p := v399) p2996 p2999

theorem p3002 : PanelGood 2048 8 9 v398 := good_cutY (p := v398) p3000 p3001

theorem p3003 : PanelGood 2048 8 9 v372 := good_cutX (p := v372) p2993 p3002

theorem p3004 : PanelGood 2048 8 9 v369 := good_cutY (p := v369) p2984 p3003

theorem p3005 : PanelGood 2048 8 9 v359 := good_cutX (p := v359) p2983 p3004

theorem p3006 : PanelGood 2048 8 9 v356 := good_cutY (p := v356) p2980 p3005

theorem p3007 : PanelGood 2048 8 9 v332 := good_cutX (p := v332) p2979 p3006

theorem p3011 : PanelGood 2048 8 9 v446 := good_cutY (p := v446) p3009 p3010

theorem p3014 : PanelGood 2048 8 9 v455 := good_cutY (p := v455) p3012 p3013

theorem p3015 : PanelGood 2048 8 9 v445 := good_cutX (p := v445) p3011 p3014

theorem p3020 : PanelGood 2048 8 9 v512 := good_cutY (p := v512) p3018 p3019

theorem p3021 : PanelGood 2048 8 9 v506 := good_cutX (p := v506) p3017 p3020

theorem p3023 : PanelGood 2048 8 9 v505 := good_cutY (p := v505) p3021 p3022

theorem p3024 : PanelGood 2048 8 9 v501 := good_cutX (p := v501) p3016 p3023

theorem p3025 : PanelGood 2048 8 9 v444 := good_cutY (p := v444) p3015 p3024

theorem p3026 : PanelGood 2048 8 9 v440 := good_cutX (p := v440) p3008 p3025

theorem p3027 : PanelGood 2048 8 9 v331 := good_cutY (p := v331) p3007 p3026

theorem p3028 : PanelGood 2048 8 9 v295 := good_cutX (p := v295) p2970 p3027

theorem p3031 : PanelGood 2048 8 9 v520 := good_cutX (p := v520) p3029 p3030

theorem p3037 : PanelGood 2048 8 9 v558 := good_cutY (p := v558) p3035 p3036

theorem p3038 : PanelGood 2048 8 9 v554 := good_cutX (p := v554) p3034 p3037

theorem p3039 : PanelGood 2048 8 9 v532 := good_cutY (p := v532) p3033 p3038

theorem p3040 : PanelGood 2048 8 9 v527 := good_cutX (p := v527) p3032 p3039

theorem p3041 : RootsGood 2048 8 9 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2898⟩, ⟨by decide +kernel, p2899⟩, ⟨by decide +kernel, p2900⟩, ⟨by decide +kernel, p2945⟩, ⟨by decide +kernel, p2946⟩, ⟨by decide +kernel, p2959⟩, ⟨by decide +kernel, p3028⟩, ⟨by decide +kernel, p3031⟩, ⟨by decide +kernel, p3040⟩, True.intro⟩

theorem p3044 : PanelGood 2048 9 10 v1 := good_cutY (p := v1) p3042 p3043

theorem p3047 : PanelGood 2048 9 10 v14 := good_cutY (p := v14) p3045 p3046

theorem p3048 : PanelGood 2048 9 10 v0 := good_cutX (p := v0) p3044 p3047

theorem p3055 : PanelGood 2048 9 10 v54 := good_cutY (p := v54) p3053 p3054

theorem p3058 : PanelGood 2048 9 10 v87 := good_cutY (p := v87) p3056 p3057

theorem p3059 : PanelGood 2048 9 10 v53 := good_cutX (p := v53) p3055 p3058

theorem p3061 : PanelGood 2048 9 10 v52 := good_cutY (p := v52) p3059 p3060

theorem p3064 : PanelGood 2048 9 10 v100 := good_cutY (p := v100) p3062 p3063

theorem p3065 : PanelGood 2048 9 10 v51 := good_cutX (p := v51) p3061 p3064

theorem p3066 : PanelGood 2048 9 10 v44 := good_cutY (p := v44) p3052 p3065

theorem p3070 : PanelGood 2048 9 10 v122 := good_cutY (p := v122) p3068 p3069

theorem p3072 : PanelGood 2048 9 10 v121 := good_cutX (p := v121) p3070 p3071

theorem p3073 : PanelGood 2048 9 10 v117 := good_cutY (p := v117) p3067 p3072

theorem p3074 : PanelGood 2048 9 10 v43 := good_cutX (p := v43) p3066 p3073

theorem p3075 : PanelGood 2048 9 10 v34 := good_cutY (p := v34) p3051 p3074

theorem p3077 : PanelGood 2048 9 10 v33 := good_cutX (p := v33) p3075 p3076

theorem p3080 : PanelGood 2048 9 10 v146 := good_cutY (p := v146) p3078 p3079

theorem p3083 : PanelGood 2048 9 10 v174 := good_cutY (p := v174) p3081 p3082

theorem p3084 : PanelGood 2048 9 10 v145 := good_cutX (p := v145) p3080 p3083

theorem p3086 : PanelGood 2048 9 10 v144 := good_cutY (p := v144) p3084 p3085

theorem p3089 : PanelGood 2048 9 10 v204 := good_cutY (p := v204) p3087 p3088

theorem p3090 : PanelGood 2048 9 10 v143 := good_cutX (p := v143) p3086 p3089

theorem p3091 : PanelGood 2048 9 10 v32 := good_cutY (p := v32) p3077 p3090

theorem p3094 : PanelGood 2048 9 10 v211 := good_cutY (p := v211) p3092 p3093

theorem p3095 : PanelGood 2048 9 10 v31 := good_cutX (p := v31) p3091 p3094

theorem p3100 : PanelGood 2048 9 10 v255 := good_cutX (p := v255) p3098 p3099

theorem p3102 : PanelGood 2048 9 10 v254 := good_cutY (p := v254) p3100 p3101

theorem p3104 : PanelGood 2048 9 10 v253 := good_cutX (p := v253) p3102 p3103

theorem p3105 : PanelGood 2048 9 10 v226 := good_cutY (p := v226) p3097 p3104

theorem p3107 : PanelGood 2048 9 10 v225 := good_cutX (p := v225) p3105 p3106

theorem p3112 : PanelGood 2048 9 10 v313 := good_cutX (p := v313) p3110 p3111

theorem p3113 : PanelGood 2048 9 10 v306 := good_cutY (p := v306) p3109 p3112

theorem p3114 : PanelGood 2048 9 10 v297 := good_cutX (p := v297) p3108 p3113

theorem p3116 : PanelGood 2048 9 10 v296 := good_cutY (p := v296) p3114 p3115

theorem p3120 : PanelGood 2048 9 10 v340 := good_cutY (p := v340) p3118 p3119

theorem p3123 : PanelGood 2048 9 10 v349 := good_cutY (p := v349) p3121 p3122

theorem p3124 : PanelGood 2048 9 10 v339 := good_cutX (p := v339) p3120 p3123

theorem p3125 : PanelGood 2048 9 10 v333 := good_cutY (p := v333) p3117 p3124

theorem p3129 : PanelGood 2048 9 10 v360 := good_cutY (p := v360) p3127 p3128

theorem p3133 : PanelGood 2048 9 10 v375 := good_cutY (p := v375) p3131 p3132

theorem p3136 : PanelGood 2048 9 10 v386 := good_cutY (p := v386) p3134 p3135

theorem p3137 : PanelGood 2048 9 10 v374 := good_cutX (p := v374) p3133 p3136

theorem p3139 : PanelGood 2048 9 10 v373 := good_cutY (p := v373) p3137 p3138

theorem p3142 : PanelGood 2048 9 10 v400 := good_cutY (p := v400) p3140 p3141

theorem p3145 : PanelGood 2048 9 10 v409 := good_cutY (p := v409) p3143 p3144

theorem p3146 : PanelGood 2048 9 10 v399 := good_cutX (p := v399) p3142 p3145

theorem p3148 : PanelGood 2048 9 10 v398 := good_cutY (p := v398) p3146 p3147

theorem p3149 : PanelGood 2048 9 10 v372 := good_cutX (p := v372) p3139 p3148

theorem p3150 : PanelGood 2048 9 10 v369 := good_cutY (p := v369) p3130 p3149

theorem p3151 : PanelGood 2048 9 10 v359 := good_cutX (p := v359) p3129 p3150

theorem p3152 : PanelGood 2048 9 10 v356 := good_cutY (p := v356) p3126 p3151

theorem p3153 : PanelGood 2048 9 10 v332 := good_cutX (p := v332) p3125 p3152

theorem p3157 : PanelGood 2048 9 10 v446 := good_cutY (p := v446) p3155 p3156

theorem p3160 : PanelGood 2048 9 10 v455 := good_cutY (p := v455) p3158 p3159

theorem p3161 : PanelGood 2048 9 10 v445 := good_cutX (p := v445) p3157 p3160

theorem p3163 : PanelGood 2048 9 10 v444 := good_cutY (p := v444) p3161 p3162

theorem p3164 : PanelGood 2048 9 10 v440 := good_cutX (p := v440) p3154 p3163

theorem p3165 : PanelGood 2048 9 10 v331 := good_cutY (p := v331) p3153 p3164

theorem p3166 : PanelGood 2048 9 10 v295 := good_cutX (p := v295) p3116 p3165

end SqPack.Funded.W16.Sliding.Move.Packet55_64
