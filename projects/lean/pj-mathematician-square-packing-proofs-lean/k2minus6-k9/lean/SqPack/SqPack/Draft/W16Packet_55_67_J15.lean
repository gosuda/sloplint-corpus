import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J14

import SqPack.Draft.W16Packet_55_67_L37

import SqPack.Draft.W16Packet_55_67_L38

import SqPack.Draft.W16Packet_55_67_L39

import SqPack.Draft.W16Packet_55_67_L40

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p3015 : PanelGood 2048 12 13 v102 := good_cutY (p := v102) p2997 p3014

theorem p3017 : PanelGood 2048 12 13 v101 := good_cutX (p := v101) p3015 p3016

theorem p3020 : PanelGood 2048 12 13 v208 := good_cutY (p := v208) p3018 p3019

theorem p3029 : PanelGood 2048 12 13 v260 := good_cutY (p := v260) p3027 p3028

theorem p3030 : PanelGood 2048 12 13 v253 := good_cutX (p := v253) p3026 p3029

theorem p3032 : PanelGood 2048 12 13 v252 := good_cutY (p := v252) p3030 p3031

theorem p3033 : PanelGood 2048 12 13 v246 := good_cutX (p := v246) p3025 p3032

theorem p3034 : PanelGood 2048 12 13 v243 := good_cutY (p := v243) p3024 p3033

theorem p3035 : PanelGood 2048 12 13 v232 := good_cutX (p := v232) p3023 p3034

theorem p3036 : PanelGood 2048 12 13 v228 := good_cutY (p := v228) p3022 p3035

theorem p3037 : PanelGood 2048 12 13 v222 := good_cutX (p := v222) p3021 p3036

theorem p3042 : PanelGood 2048 12 13 v278 := good_cutY (p := v278) p3040 p3041

theorem p3043 : PanelGood 2048 12 13 v273 := good_cutX (p := v273) p3039 p3042

theorem p3045 : PanelGood 2048 12 13 v272 := good_cutY (p := v272) p3043 p3044

theorem p3046 : PanelGood 2048 12 13 v268 := good_cutX (p := v268) p3038 p3045

theorem p3047 : PanelGood 2048 12 13 v221 := good_cutY (p := v221) p3037 p3046

theorem p3048 : PanelGood 2048 12 13 v207 := good_cutX (p := v207) p3020 p3047

theorem p3051 : PanelGood 2048 12 13 v286 := good_cutX (p := v286) p3049 p3050

theorem p3054 : PanelGood 2048 12 13 v294 := good_cutY (p := v294) p3052 p3053

theorem p3057 : PanelGood 2048 12 13 v305 := good_cutY (p := v305) p3055 p3056

theorem p3063 : PanelGood 2048 12 13 v334 := good_cutY (p := v334) p3061 p3062

theorem p3064 : PanelGood 2048 12 13 v324 := good_cutX (p := v324) p3060 p3063

theorem p3065 : PanelGood 2048 12 13 v320 := good_cutY (p := v320) p3059 p3064

theorem p3066 : PanelGood 2048 12 13 v315 := good_cutX (p := v315) p3058 p3065

theorem p3068 : PanelGood 2048 12 13 v314 := good_cutY (p := v314) p3066 p3067

theorem p3069 : PanelGood 2048 12 13 v304 := good_cutX (p := v304) p3057 p3068

theorem p3072 : PanelGood 2048 12 13 v342 := good_cutY (p := v342) p3070 p3071

theorem p3076 : PanelGood 2048 12 13 v356 := good_cutY (p := v356) p3074 p3075

theorem p3077 : PanelGood 2048 12 13 v351 := good_cutX (p := v351) p3073 p3076

theorem p3081 : PanelGood 2048 12 13 v2827 := good_cutY (p := v2827) p3079 p3080

theorem p3082 : PanelGood 2048 12 13 v2820 := good_cutX (p := v2820) p3078 p3081

theorem p3084 : PanelGood 2048 12 13 v383 := good_cutY (p := v383) p3082 p3083

theorem p3087 : PanelGood 2048 12 13 v388 := good_cutY (p := v388) p3085 p3086

theorem p3090 : PanelGood 2048 12 13 v398 := good_cutY (p := v398) p3088 p3089

theorem p3091 : PanelGood 2048 12 13 v387 := good_cutX (p := v387) p3087 p3090

theorem p3093 : PanelGood 2048 12 13 v386 := good_cutY (p := v386) p3091 p3092

theorem p3094 : PanelGood 2048 12 13 v382 := good_cutX (p := v382) p3084 p3093

theorem p3095 : PanelGood 2048 12 13 v350 := good_cutY (p := v350) p3077 p3094

theorem p3096 : PanelGood 2048 12 13 v341 := good_cutX (p := v341) p3072 p3095

theorem p3097 : PanelGood 2048 12 13 v303 := good_cutY (p := v303) p3069 p3096

theorem p3098 : PanelGood 2048 12 13 v293 := good_cutX (p := v293) p3054 p3097

theorem p3099 : RootsGood 2048 12 13 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2950⟩, ⟨by decide +kernel, p2951⟩, ⟨by decide +kernel, p2952⟩, ⟨by decide +kernel, p2979⟩, ⟨by decide +kernel, p2980⟩, ⟨by decide +kernel, p3017⟩, ⟨by decide +kernel, p3048⟩, ⟨by decide +kernel, p3051⟩, ⟨by decide +kernel, p3098⟩, True.intro⟩

theorem p3107 : PanelGood 2048 13 14 v37 := good_cutY (p := v37) p3105 p3106

theorem p3109 : PanelGood 2048 13 14 v36 := good_cutX (p := v36) p3107 p3108

theorem p3110 : PanelGood 2048 13 14 v29 := good_cutY (p := v29) p3104 p3109

theorem p3112 : PanelGood 2048 13 14 v28 := good_cutX (p := v28) p3110 p3111

theorem p3113 : PanelGood 2048 13 14 v19 := good_cutY (p := v19) p3103 p3112

theorem p3115 : PanelGood 2048 13 14 v18 := good_cutX (p := v18) p3113 p3114

theorem p3118 : PanelGood 2048 13 14 v73 := good_cutY (p := v73) p3116 p3117

theorem p3120 : PanelGood 2048 13 14 v72 := good_cutX (p := v72) p3118 p3119

theorem p3122 : PanelGood 2048 13 14 v71 := good_cutY (p := v71) p3120 p3121

theorem p3124 : PanelGood 2048 13 14 v70 := good_cutX (p := v70) p3122 p3123

theorem p3125 : PanelGood 2048 13 14 v17 := good_cutY (p := v17) p3115 p3124

theorem p3128 : PanelGood 2048 13 14 v92 := good_cutY (p := v92) p3126 p3127

theorem p3129 : PanelGood 2048 13 14 v16 := good_cutX (p := v16) p3125 p3128

theorem p3135 : PanelGood 2048 13 14 v2079 := good_cutY (p := v2079) p3133 p3134

theorem p3137 : PanelGood 2048 13 14 v120 := good_cutX (p := v120) p3135 p3136

theorem p3138 : PanelGood 2048 13 14 v114 := good_cutY (p := v114) p3132 p3137

theorem p3140 : PanelGood 2048 13 14 v113 := good_cutX (p := v113) p3138 p3139

theorem p3141 : PanelGood 2048 13 14 v106 := good_cutY (p := v106) p3131 p3140

theorem p3143 : PanelGood 2048 13 14 v105 := good_cutX (p := v105) p3141 p3142

theorem p3145 : PanelGood 2048 13 14 v104 := good_cutY (p := v104) p3143 p3144

theorem p3147 : PanelGood 2048 13 14 v103 := good_cutX (p := v103) p3145 p3146

theorem p3150 : PanelGood 2048 13 14 v142 := good_cutY (p := v142) p3148 p3149

theorem p3152 : PanelGood 2048 13 14 v141 := good_cutX (p := v141) p3150 p3151

theorem p3155 : PanelGood 2048 13 14 v158 := good_cutY (p := v158) p3153 p3154

theorem p3157 : PanelGood 2048 13 14 v157 := good_cutX (p := v157) p3155 p3156

theorem p3159 : PanelGood 2048 13 14 v156 := good_cutY (p := v156) p3157 p3158

theorem p3161 : PanelGood 2048 13 14 v155 := good_cutX (p := v155) p3159 p3160

theorem p3162 : PanelGood 2048 13 14 v140 := good_cutY (p := v140) p3152 p3161

theorem p3164 : PanelGood 2048 13 14 v139 := good_cutX (p := v139) p3162 p3163

theorem p3165 : PanelGood 2048 13 14 v102 := good_cutY (p := v102) p3147 p3164

theorem p3167 : PanelGood 2048 13 14 v101 := good_cutX (p := v101) p3165 p3166

theorem p3170 : PanelGood 2048 13 14 v208 := good_cutY (p := v208) p3168 p3169

theorem p3179 : PanelGood 2048 13 14 v260 := good_cutY (p := v260) p3177 p3178

theorem p3180 : PanelGood 2048 13 14 v253 := good_cutX (p := v253) p3176 p3179

theorem p3182 : PanelGood 2048 13 14 v252 := good_cutY (p := v252) p3180 p3181

theorem p3183 : PanelGood 2048 13 14 v246 := good_cutX (p := v246) p3175 p3182

theorem p3184 : PanelGood 2048 13 14 v243 := good_cutY (p := v243) p3174 p3183

theorem p3185 : PanelGood 2048 13 14 v232 := good_cutX (p := v232) p3173 p3184

theorem p3186 : PanelGood 2048 13 14 v228 := good_cutY (p := v228) p3172 p3185

theorem p3187 : PanelGood 2048 13 14 v222 := good_cutX (p := v222) p3171 p3186

theorem p3192 : PanelGood 2048 13 14 v278 := good_cutY (p := v278) p3190 p3191

theorem p3193 : PanelGood 2048 13 14 v273 := good_cutX (p := v273) p3189 p3192

theorem p3195 : PanelGood 2048 13 14 v272 := good_cutY (p := v272) p3193 p3194

theorem p3196 : PanelGood 2048 13 14 v268 := good_cutX (p := v268) p3188 p3195

theorem p3197 : PanelGood 2048 13 14 v221 := good_cutY (p := v221) p3187 p3196

theorem p3198 : PanelGood 2048 13 14 v207 := good_cutX (p := v207) p3170 p3197

theorem p3201 : PanelGood 2048 13 14 v286 := good_cutX (p := v286) p3199 p3200

theorem p3204 : PanelGood 2048 13 14 v294 := good_cutY (p := v294) p3202 p3203

theorem p3207 : PanelGood 2048 13 14 v305 := good_cutY (p := v305) p3205 p3206

theorem p3213 : PanelGood 2048 13 14 v334 := good_cutY (p := v334) p3211 p3212

theorem p3214 : PanelGood 2048 13 14 v324 := good_cutX (p := v324) p3210 p3213

theorem p3215 : PanelGood 2048 13 14 v320 := good_cutY (p := v320) p3209 p3214

theorem p3216 : PanelGood 2048 13 14 v315 := good_cutX (p := v315) p3208 p3215

theorem p3218 : PanelGood 2048 13 14 v314 := good_cutY (p := v314) p3216 p3217

end SqPack.Funded.W16.Sliding.Move.Packet55_67
