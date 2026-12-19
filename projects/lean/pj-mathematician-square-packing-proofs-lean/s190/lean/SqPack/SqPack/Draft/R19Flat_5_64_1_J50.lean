import SqPack.Draft.R19Flat_5_64_1_G132

import SqPack.Draft.R19Flat_5_64_1_G133

import SqPack.Draft.R19Flat_5_64_1_G134

import SqPack.Draft.R19Flat_5_64_1_G135

import SqPack.Draft.R19Flat_5_64_1_G136

import SqPack.Draft.R19Flat_5_64_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J50

noncomputable def parent3200 : Box := ⟨2981888,2998272,33996800,34013184,229376,278528⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'T') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3201 : Box := ⟨2981888,2998272,33980416,34013184,229376,278528⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := parent3200) (by decide +kernel) B3207.good join3200

noncomputable def parent3202 : Box := ⟨2998272,3014656,33996800,34013184,229376,278528⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3203 : Box := ⟨2998272,3014656,33980416,34013184,229376,278528⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3210.box) (right := parent3202) (by decide +kernel) B3210.good join3202

noncomputable def parent3204 : Box := ⟨2981888,3014656,33980416,34013184,229376,278528⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := parent3201) (right := parent3203) (by decide +kernel) join3201 join3203

noncomputable def parent3205 : Box := ⟨2981888,2998272,33996800,34013184,278528,303104⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3206 : Box := ⟨2981888,2998272,33996800,34013184,278528,327680⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := parent3205) (right := B3216.box) (by decide +kernel) join3205 B3216.good

noncomputable def parent3207 : Box := ⟨2981888,2998272,33980416,34013184,278528,327680⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := parent3206) (by decide +kernel) B3213.good join3206

noncomputable def parent3208 : Box := ⟨2998272,3014656,33996800,34013184,278528,327680⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3209 : Box := ⟨2998272,3014656,33980416,34013184,278528,327680⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := B3217.box) (right := parent3208) (by decide +kernel) B3217.good join3208

noncomputable def parent3210 : Box := ⟨2981888,3014656,33980416,34013184,278528,327680⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := parent3207) (right := parent3209) (by decide +kernel) join3207 join3209

noncomputable def parent3211 : Box := ⟨2981888,3014656,33980416,34013184,229376,327680⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := parent3204) (right := parent3210) (by decide +kernel) join3204 join3210

noncomputable def parent3212 : Box := ⟨2981888,3014656,33947648,34013184,229376,327680⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3206.box) (right := parent3211) (by decide +kernel) B3206.good join3211

noncomputable def parent3213 : Box := ⟨2949120,3014656,33947648,34013184,229376,327680⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := J49.parent3199) (right := parent3212) (by decide +kernel) J49.join3199 join3212

noncomputable def parent3214 : Box := ⟨2949120,3014656,33947648,34013184,131072,327680⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := B3190.box) (right := parent3213) (by decide +kernel) B3190.good join3213

noncomputable def parent3215 : Box := ⟨2949120,2957312,34037760,34045952,131072,143360⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3222.box) (right := B3223.box) (by decide +kernel) B3222.good B3223.good

noncomputable def parent3216 : Box := ⟨2949120,2953216,34037760,34045952,143360,155648⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3217 : Box := ⟨2953216,2957312,34037760,34045952,143360,155648⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3218 : Box := ⟨2949120,2957312,34037760,34045952,143360,155648⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := parent3216) (right := parent3217) (by decide +kernel) join3216 join3217

noncomputable def parent3219 : Box := ⟨2949120,2957312,34037760,34045952,131072,155648⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3215) (right := parent3218) (by decide +kernel) join3215 join3218

noncomputable def parent3220 : Box := ⟨2949120,2957312,34029568,34045952,131072,155648⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := B3221.box) (right := parent3219) (by decide +kernel) B3221.good join3219

noncomputable def parent3221 : Box := ⟨2957312,2965504,34037760,34045952,131072,143360⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3222 : Box := ⟨2957312,2961408,34037760,34045952,143360,155648⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3231.box) (right := B3232.box) (by decide +kernel) B3231.good B3232.good

noncomputable def parent3223 : Box := ⟨2961408,2965504,34037760,34045952,143360,155648⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3224 : Box := ⟨2957312,2965504,34037760,34045952,143360,155648⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := parent3222) (right := parent3223) (by decide +kernel) join3222 join3223

noncomputable def parent3225 : Box := ⟨2957312,2965504,34037760,34045952,131072,155648⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3221) (right := parent3224) (by decide +kernel) join3221 join3224

noncomputable def parent3226 : Box := ⟨2957312,2965504,34029568,34045952,131072,155648⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := B3228.box) (right := parent3225) (by decide +kernel) B3228.good join3225

noncomputable def parent3227 : Box := ⟨2949120,2965504,34029568,34045952,131072,155648⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := parent3220) (right := parent3226) (by decide +kernel) join3220 join3226

noncomputable def parent3228 : Box := ⟨2949120,2957312,34029568,34037760,155648,167936⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := B3235.box) (right := B3236.box) (by decide +kernel) B3235.good B3236.good

noncomputable def parent3229 : Box := ⟨2949120,2957312,34029568,34037760,167936,180224⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3230 : Box := ⟨2949120,2957312,34029568,34037760,155648,180224⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3228) (right := parent3229) (by decide +kernel) join3228 join3229

noncomputable def parent3231 : Box := ⟨2949120,2957312,34037760,34045952,155648,167936⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3232 : Box := ⟨2949120,2957312,34037760,34045952,155648,180224⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'T') (left := parent3231) (right := B3241.box) (by decide +kernel) join3231 B3241.good

noncomputable def parent3233 : Box := ⟨2949120,2957312,34029568,34045952,155648,180224⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := parent3230) (right := parent3232) (by decide +kernel) join3230 join3232

noncomputable def parent3234 : Box := ⟨2957312,2965504,34029568,34037760,155648,167936⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3235 : Box := ⟨2957312,2965504,34029568,34037760,167936,180224⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3236 : Box := ⟨2957312,2965504,34029568,34037760,155648,180224⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := parent3234) (right := parent3235) (by decide +kernel) join3234 join3235

noncomputable def parent3237 : Box := ⟨2957312,2965504,34037760,34045952,155648,180224⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3238 : Box := ⟨2957312,2965504,34029568,34045952,155648,180224⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := parent3236) (right := parent3237) (by decide +kernel) join3236 join3237

noncomputable def parent3239 : Box := ⟨2949120,2965504,34029568,34045952,155648,180224⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := parent3233) (right := parent3238) (by decide +kernel) join3233 join3238

noncomputable def parent3240 : Box := ⟨2949120,2965504,34029568,34045952,131072,180224⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := parent3227) (right := parent3239) (by decide +kernel) join3227 join3239

noncomputable def parent3241 : Box := ⟨2949120,2965504,34013184,34045952,131072,180224⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3220.box) (right := parent3240) (by decide +kernel) B3220.good join3240

noncomputable def parent3242 : Box := ⟨2965504,2969600,34037760,34045952,131072,143360⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3243 : Box := ⟨2969600,2973696,34037760,34045952,131072,143360⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3244 : Box := ⟨2965504,2973696,34037760,34045952,131072,143360⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := parent3242) (right := parent3243) (by decide +kernel) join3242 join3243

noncomputable def parent3245 : Box := ⟨2965504,2973696,34037760,34045952,143360,155648⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3246 : Box := ⟨2965504,2973696,34037760,34045952,131072,155648⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := parent3244) (right := parent3245) (by decide +kernel) join3244 join3245

noncomputable def parent3247 : Box := ⟨2965504,2973696,34029568,34045952,131072,155648⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := B3249.box) (right := parent3246) (by decide +kernel) B3249.good join3246

noncomputable def parent3248 : Box := ⟨2973696,2977792,34037760,34045952,131072,143360⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3249 : Box := ⟨2977792,2981888,34037760,34045952,131072,143360⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3250 : Box := ⟨2973696,2981888,34037760,34045952,131072,143360⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := parent3248) (right := parent3249) (by decide +kernel) join3248 join3249

noncomputable def parent3251 : Box := ⟨2973696,2981888,34037760,34045952,143360,155648⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3252 : Box := ⟨2973696,2981888,34037760,34045952,131072,155648⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := parent3250) (right := parent3251) (by decide +kernel) join3250 join3251

noncomputable def parent3253 : Box := ⟨2973696,2981888,34029568,34045952,131072,155648⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := parent3252) (by decide +kernel) B3256.good join3252

noncomputable def parent3254 : Box := ⟨2965504,2981888,34029568,34045952,131072,155648⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3247) (right := parent3253) (by decide +kernel) join3247 join3253

noncomputable def parent3255 : Box := ⟨2965504,2973696,34029568,34037760,155648,167936⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3256 : Box := ⟨2965504,2973696,34029568,34037760,167936,180224⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3257 : Box := ⟨2965504,2973696,34029568,34037760,155648,180224⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨2965504,2973696,34037760,34045952,155648,180224⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3259 : Box := ⟨2965504,2973696,34029568,34045952,155648,180224⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := parent3257) (right := parent3258) (by decide +kernel) join3257 join3258

noncomputable def parent3260 : Box := ⟨2973696,2981888,34029568,34037760,155648,167936⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3261 : Box := ⟨2973696,2981888,34029568,34037760,167936,180224⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3262 : Box := ⟨2973696,2981888,34029568,34037760,155648,180224⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3260) (right := parent3261) (by decide +kernel) join3260 join3261

noncomputable def parent3263 : Box := ⟨2973696,2981888,34037760,34045952,155648,180224⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'T') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J50

