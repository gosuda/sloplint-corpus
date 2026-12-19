import SqPack.Draft.R19Flat_5_44_1_G133

import SqPack.Draft.R19Flat_5_44_1_G134

import SqPack.Draft.R19Flat_5_44_1_G135

import SqPack.Draft.R19Flat_5_44_1_G136

import SqPack.Draft.R19Flat_5_44_1_J39

import SqPack.Draft.R19Flat_5_44_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J50

noncomputable def parent3200 : Box := ⟨2998272,3014656,23494656,23527424,327680,376832⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := J49.parent3199) (right := B3209.box) (by decide +kernel) J49.join3199 B3209.good

noncomputable def parent3201 : Box := ⟨2981888,3014656,23494656,23527424,327680,376832⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := parent3200) (by decide +kernel) J49.join3198 join3200

noncomputable def parent3202 : Box := ⟨2981888,3014656,23494656,23527424,327680,425984⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := parent3201) (right := B3210.box) (by decide +kernel) join3201 B3210.good

noncomputable def parent3203 : Box := ⟨2981888,3014656,23461888,23527424,327680,425984⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := J49.parent3196) (right := parent3202) (by decide +kernel) J49.join3196 join3202

noncomputable def parent3204 : Box := ⟨2949120,3014656,23461888,23527424,327680,425984⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := J49.parent3194) (right := parent3203) (by decide +kernel) J49.join3194 join3203

noncomputable def parent3205 : Box := ⟨2949120,2981888,23461888,23494656,425984,475136⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3206 : Box := ⟨2949120,2981888,23461888,23494656,425984,524288⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := parent3205) (right := B3213.box) (by decide +kernel) join3205 B3213.good

noncomputable def parent3207 : Box := ⟨2949120,2981888,23461888,23527424,425984,524288⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := parent3206) (right := B3214.box) (by decide +kernel) join3206 B3214.good

noncomputable def parent3208 : Box := ⟨2981888,3014656,23461888,23494656,425984,475136⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3209 : Box := ⟨2981888,3014656,23461888,23494656,425984,524288⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'T') (left := parent3208) (right := B3217.box) (by decide +kernel) join3208 B3217.good

noncomputable def parent3210 : Box := ⟨2981888,3014656,23461888,23527424,425984,524288⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'Y') (left := parent3209) (right := B3218.box) (by decide +kernel) join3209 B3218.good

noncomputable def parent3211 : Box := ⟨2949120,3014656,23461888,23527424,425984,524288⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := parent3207) (right := parent3210) (by decide +kernel) join3207 join3210

noncomputable def parent3212 : Box := ⟨2949120,3014656,23461888,23527424,327680,524288⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := parent3204) (right := parent3211) (by decide +kernel) join3204 join3211

noncomputable def parent3213 : Box := ⟨2949120,3014656,23461888,23592960,327680,524288⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := parent3212) (right := B3219.box) (by decide +kernel) join3212 B3219.good

noncomputable def parent3214 : Box := ⟨2883584,3014656,23461888,23592960,327680,524288⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := J49.parent3187) (right := parent3213) (by decide +kernel) J49.join3187 join3213

noncomputable def parent3215 : Box := ⟨2883584,3014656,23461888,23592960,131072,524288⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := J49.parent3154) (right := parent3214) (by decide +kernel) J49.join3154 join3214

noncomputable def parent3216 : Box := ⟨2883584,3014656,23330816,23592960,131072,524288⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := J39.parent2521) (right := parent3215) (by decide +kernel) J39.join2521 join3215

noncomputable def parent3217 : Box := ⟨3014656,3031040,23511040,23527424,253952,278528⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3218 : Box := ⟨3014656,3031040,23511040,23527424,229376,278528⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := B3224.box) (right := parent3217) (by decide +kernel) B3224.good join3217

noncomputable def parent3219 : Box := ⟨3014656,3031040,23494656,23527424,229376,278528⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := B3223.box) (right := parent3218) (by decide +kernel) B3223.good join3218

noncomputable def parent3220 : Box := ⟨3031040,3047424,23511040,23527424,253952,278528⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3221 : Box := ⟨3031040,3047424,23511040,23527424,229376,278528⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := B3228.box) (right := parent3220) (by decide +kernel) B3228.good join3220

noncomputable def parent3222 : Box := ⟨3031040,3047424,23494656,23527424,229376,278528⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3227.box) (right := parent3221) (by decide +kernel) B3227.good join3221

noncomputable def parent3223 : Box := ⟨3014656,3047424,23494656,23527424,229376,278528⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := parent3219) (right := parent3222) (by decide +kernel) join3219 join3222

noncomputable def parent3224 : Box := ⟨3014656,3031040,23511040,23527424,278528,327680⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3225 : Box := ⟨3014656,3031040,23494656,23527424,278528,327680⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := B3231.box) (right := parent3224) (by decide +kernel) B3231.good join3224

noncomputable def parent3226 : Box := ⟨3031040,3047424,23494656,23527424,278528,327680⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3227 : Box := ⟨3014656,3047424,23494656,23527424,278528,327680⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := parent3225) (right := parent3226) (by decide +kernel) join3225 join3226

noncomputable def parent3228 : Box := ⟨3014656,3047424,23494656,23527424,229376,327680⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := parent3223) (right := parent3227) (by decide +kernel) join3223 join3227

noncomputable def parent3229 : Box := ⟨3014656,3047424,23461888,23527424,229376,327680⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := B3222.box) (right := parent3228) (by decide +kernel) B3222.good join3228

noncomputable def parent3230 : Box := ⟨3047424,3063808,23511040,23527424,253952,278528⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3231 : Box := ⟨3047424,3063808,23511040,23527424,229376,278528⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'T') (left := B3238.box) (right := parent3230) (by decide +kernel) B3238.good join3230

noncomputable def parent3232 : Box := ⟨3047424,3063808,23494656,23527424,229376,278528⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := B3237.box) (right := parent3231) (by decide +kernel) B3237.good join3231

noncomputable def parent3233 : Box := ⟨3063808,3080192,23511040,23527424,253952,278528⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3234 : Box := ⟨3063808,3080192,23511040,23527424,229376,278528⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := B3242.box) (right := parent3233) (by decide +kernel) B3242.good join3233

noncomputable def parent3235 : Box := ⟨3063808,3080192,23494656,23527424,229376,278528⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := B3241.box) (right := parent3234) (by decide +kernel) B3241.good join3234

noncomputable def parent3236 : Box := ⟨3047424,3080192,23494656,23527424,229376,278528⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := parent3232) (right := parent3235) (by decide +kernel) join3232 join3235

noncomputable def parent3237 : Box := ⟨3047424,3063808,23494656,23527424,278528,327680⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3238 : Box := ⟨3063808,3080192,23511040,23527424,278528,327680⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3239 : Box := ⟨3063808,3080192,23494656,23527424,278528,327680⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := parent3238) (by decide +kernel) B3247.good join3238

noncomputable def parent3240 : Box := ⟨3047424,3080192,23494656,23527424,278528,327680⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := parent3237) (right := parent3239) (by decide +kernel) join3237 join3239

noncomputable def parent3241 : Box := ⟨3047424,3080192,23494656,23527424,229376,327680⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3240) (by decide +kernel) join3236 join3240

noncomputable def parent3242 : Box := ⟨3047424,3080192,23461888,23527424,229376,327680⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3236.box) (right := parent3241) (by decide +kernel) B3236.good join3241

noncomputable def parent3243 : Box := ⟨3014656,3080192,23461888,23527424,229376,327680⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := parent3229) (right := parent3242) (by decide +kernel) join3229 join3242

noncomputable def parent3244 : Box := ⟨3014656,3080192,23461888,23527424,131072,327680⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := B3221.box) (right := parent3243) (by decide +kernel) B3221.good join3243

noncomputable def parent3245 : Box := ⟨3014656,3018752,23552000,23560192,131072,143360⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3246 : Box := ⟨3014656,3022848,23552000,23560192,131072,143360⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := parent3245) (right := B3254.box) (by decide +kernel) join3245 B3254.good

noncomputable def parent3247 : Box := ⟨3014656,3018752,23552000,23560192,143360,155648⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3248 : Box := ⟨3018752,3022848,23552000,23560192,143360,155648⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3249 : Box := ⟨3014656,3022848,23552000,23560192,143360,155648⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨3014656,3022848,23552000,23560192,131072,155648⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3246) (right := parent3249) (by decide +kernel) join3246 join3249

noncomputable def parent3251 : Box := ⟨3014656,3022848,23543808,23560192,131072,155648⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := parent3250) (by decide +kernel) B3251.good join3250

noncomputable def parent3252 : Box := ⟨3026944,3031040,23552000,23560192,131072,143360⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3253 : Box := ⟨3022848,3031040,23552000,23560192,131072,143360⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3260.box) (right := parent3252) (by decide +kernel) B3260.good join3252

noncomputable def parent3254 : Box := ⟨3022848,3026944,23552000,23560192,143360,155648⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'Y') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3255 : Box := ⟨3026944,3031040,23552000,23560192,143360,155648⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3256 : Box := ⟨3022848,3031040,23552000,23560192,143360,155648⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := parent3254) (right := parent3255) (by decide +kernel) join3254 join3255

noncomputable def parent3257 : Box := ⟨3022848,3031040,23552000,23560192,131072,155648⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3253) (right := parent3256) (by decide +kernel) join3253 join3256

noncomputable def parent3258 : Box := ⟨3022848,3031040,23543808,23560192,131072,155648⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := parent3257) (by decide +kernel) B3259.good join3257

noncomputable def parent3259 : Box := ⟨3014656,3031040,23543808,23560192,131072,155648⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3251) (right := parent3258) (by decide +kernel) join3251 join3258

noncomputable def parent3260 : Box := ⟨3014656,3022848,23543808,23552000,155648,167936⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3261 : Box := ⟨3014656,3022848,23543808,23552000,155648,180224⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := parent3260) (right := B3269.box) (by decide +kernel) join3260 B3269.good

noncomputable def parent3262 : Box := ⟨3014656,3022848,23552000,23560192,155648,167936⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

noncomputable def parent3263 : Box := ⟨3014656,3022848,23552000,23560192,155648,180224⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'T') (left := parent3262) (right := B3272.box) (by decide +kernel) join3262 B3272.good

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J50

