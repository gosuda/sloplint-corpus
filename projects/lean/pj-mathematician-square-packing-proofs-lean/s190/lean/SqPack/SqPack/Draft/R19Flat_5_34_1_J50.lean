import SqPack.Draft.R19Flat_5_34_1_G133

import SqPack.Draft.R19Flat_5_34_1_G134

import SqPack.Draft.R19Flat_5_34_1_G135

import SqPack.Draft.R19Flat_5_34_1_G136

import SqPack.Draft.R19Flat_5_34_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J50

noncomputable def parent3200 : Box := ⟨3063808,3067904,18309120,18317312,131072,143360⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3208.box) (right := J49.parent3199) (by decide +kernel) B3208.good J49.join3199

noncomputable def parent3201 : Box := ⟨3063808,3072000,18309120,18317312,131072,143360⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := parent3200) (right := B3211.box) (by decide +kernel) join3200 B3211.good

noncomputable def parent3202 : Box := ⟨3063808,3067904,18309120,18317312,143360,155648⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := B3212.box) (right := B3213.box) (by decide +kernel) B3212.good B3213.good

noncomputable def parent3203 : Box := ⟨3067904,3072000,18309120,18317312,143360,155648⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3204 : Box := ⟨3063808,3072000,18309120,18317312,143360,155648⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := parent3202) (right := parent3203) (by decide +kernel) join3202 join3203

noncomputable def parent3205 : Box := ⟨3063808,3072000,18309120,18317312,131072,155648⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := parent3201) (right := parent3204) (by decide +kernel) join3201 join3204

noncomputable def parent3206 : Box := ⟨3063808,3072000,18300928,18317312,131072,155648⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := parent3205) (by decide +kernel) B3207.good join3205

noncomputable def parent3207 : Box := ⟨3072000,3080192,18309120,18317312,131072,143360⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3208 : Box := ⟨3072000,3076096,18309120,18317312,143360,155648⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := B3219.box) (right := B3220.box) (by decide +kernel) B3219.good B3220.good

noncomputable def parent3209 : Box := ⟨3076096,3080192,18309120,18317312,143360,155648⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3210 : Box := ⟨3072000,3080192,18309120,18317312,143360,155648⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := parent3208) (right := parent3209) (by decide +kernel) join3208 join3209

noncomputable def parent3211 : Box := ⟨3072000,3080192,18309120,18317312,131072,155648⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := parent3207) (right := parent3210) (by decide +kernel) join3207 join3210

noncomputable def parent3212 : Box := ⟨3072000,3080192,18300928,18317312,131072,155648⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3216.box) (right := parent3211) (by decide +kernel) B3216.good join3211

noncomputable def parent3213 : Box := ⟨3063808,3080192,18300928,18317312,131072,155648⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := parent3206) (right := parent3212) (by decide +kernel) join3206 join3212

noncomputable def parent3214 : Box := ⟨3063808,3072000,18300928,18309120,167936,180224⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3215 : Box := ⟨3063808,3072000,18300928,18309120,155648,180224⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := B3223.box) (right := parent3214) (by decide +kernel) B3223.good join3214

noncomputable def parent3216 : Box := ⟨3063808,3072000,18309120,18317312,155648,180224⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3217 : Box := ⟨3063808,3072000,18300928,18317312,155648,180224⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := parent3215) (right := parent3216) (by decide +kernel) join3215 join3216

noncomputable def parent3218 : Box := ⟨3072000,3080192,18300928,18309120,167936,180224⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3219 : Box := ⟨3072000,3080192,18300928,18309120,155648,180224⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := B3228.box) (right := parent3218) (by decide +kernel) B3228.good join3218

noncomputable def parent3220 : Box := ⟨3072000,3080192,18309120,18317312,155648,180224⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := B3231.box) (right := B3232.box) (by decide +kernel) B3231.good B3232.good

noncomputable def parent3221 : Box := ⟨3072000,3080192,18300928,18317312,155648,180224⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := parent3219) (right := parent3220) (by decide +kernel) join3219 join3220

noncomputable def parent3222 : Box := ⟨3063808,3080192,18300928,18317312,155648,180224⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := parent3217) (right := parent3221) (by decide +kernel) join3217 join3221

noncomputable def parent3223 : Box := ⟨3063808,3080192,18300928,18317312,131072,180224⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3213) (right := parent3222) (by decide +kernel) join3213 join3222

noncomputable def parent3224 : Box := ⟨3063808,3080192,18284544,18317312,131072,180224⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'Y') (left := B3206.box) (right := parent3223) (by decide +kernel) B3206.good join3223

noncomputable def parent3225 : Box := ⟨3047424,3080192,18284544,18317312,131072,180224⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := parent3224) (by decide +kernel) J49.join3198 join3224

noncomputable def parent3226 : Box := ⟨3047424,3063808,18284544,18300928,180224,204800⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3227 : Box := ⟨3047424,3055616,18284544,18300928,204800,229376⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'Y') (left := B3235.box) (right := B3236.box) (by decide +kernel) B3235.good B3236.good

noncomputable def parent3228 : Box := ⟨3055616,3063808,18284544,18300928,204800,229376⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3229 : Box := ⟨3047424,3063808,18284544,18300928,204800,229376⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := parent3227) (right := parent3228) (by decide +kernel) join3227 join3228

noncomputable def parent3230 : Box := ⟨3047424,3063808,18284544,18300928,180224,229376⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3226) (right := parent3229) (by decide +kernel) join3226 join3229

noncomputable def parent3231 : Box := ⟨3047424,3055616,18300928,18317312,180224,204800⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3232 : Box := ⟨3055616,3063808,18300928,18317312,180224,204800⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := B3241.box) (right := B3242.box) (by decide +kernel) B3241.good B3242.good

noncomputable def parent3233 : Box := ⟨3047424,3063808,18300928,18317312,180224,204800⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := parent3231) (right := parent3232) (by decide +kernel) join3231 join3232

noncomputable def parent3234 : Box := ⟨3047424,3063808,18300928,18317312,180224,229376⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3233) (right := B3243.box) (by decide +kernel) join3233 B3243.good

noncomputable def parent3235 : Box := ⟨3047424,3063808,18284544,18317312,180224,229376⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3230) (right := parent3234) (by decide +kernel) join3230 join3234

noncomputable def parent3236 : Box := ⟨3063808,3080192,18284544,18300928,180224,204800⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3237 : Box := ⟨3072000,3080192,18284544,18300928,204800,229376⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := B3248.box) (by decide +kernel) B3247.good B3248.good

noncomputable def parent3238 : Box := ⟨3063808,3080192,18284544,18300928,204800,229376⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := B3246.box) (right := parent3237) (by decide +kernel) B3246.good join3237

noncomputable def parent3239 : Box := ⟨3063808,3080192,18284544,18300928,180224,229376⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3238) (by decide +kernel) join3236 join3238

noncomputable def parent3240 : Box := ⟨3063808,3072000,18300928,18317312,180224,204800⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3241 : Box := ⟨3072000,3080192,18300928,18317312,180224,204800⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3242 : Box := ⟨3063808,3080192,18300928,18317312,180224,204800⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := parent3240) (right := parent3241) (by decide +kernel) join3240 join3241

noncomputable def parent3243 : Box := ⟨3063808,3080192,18300928,18317312,204800,229376⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3244 : Box := ⟨3063808,3080192,18300928,18317312,180224,229376⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3242) (right := parent3243) (by decide +kernel) join3242 join3243

noncomputable def parent3245 : Box := ⟨3063808,3080192,18284544,18317312,180224,229376⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := parent3239) (right := parent3244) (by decide +kernel) join3239 join3244

noncomputable def parent3246 : Box := ⟨3047424,3080192,18284544,18317312,180224,229376⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := parent3235) (right := parent3245) (by decide +kernel) join3235 join3245

noncomputable def parent3247 : Box := ⟨3047424,3080192,18284544,18317312,131072,229376⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'T') (left := parent3225) (right := parent3246) (by decide +kernel) join3225 join3246

noncomputable def parent3248 : Box := ⟨3047424,3055616,18317312,18325504,131072,143360⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3249 : Box := ⟨3047424,3055616,18317312,18325504,131072,155648⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := parent3248) (right := B3257.box) (by decide +kernel) join3248 B3257.good

noncomputable def parent3250 : Box := ⟨3047424,3055616,18317312,18333696,131072,155648⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'Y') (left := parent3249) (right := B3258.box) (by decide +kernel) join3249 B3258.good

noncomputable def parent3251 : Box := ⟨3055616,3063808,18317312,18325504,131072,143360⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3252 : Box := ⟨3055616,3063808,18317312,18325504,131072,155648⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := parent3251) (right := B3261.box) (by decide +kernel) join3251 B3261.good

noncomputable def parent3253 : Box := ⟨3055616,3063808,18317312,18333696,131072,155648⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := parent3252) (right := B3262.box) (by decide +kernel) join3252 B3262.good

noncomputable def parent3254 : Box := ⟨3047424,3063808,18317312,18333696,131072,155648⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3250) (right := parent3253) (by decide +kernel) join3250 join3253

noncomputable def parent3255 : Box := ⟨3047424,3063808,18317312,18333696,155648,180224⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3256 : Box := ⟨3047424,3063808,18317312,18333696,131072,180224⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'T') (left := parent3254) (right := parent3255) (by decide +kernel) join3254 join3255

noncomputable def parent3257 : Box := ⟨3047424,3063808,18317312,18350080,131072,180224⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'Y') (left := parent3256) (right := B3265.box) (by decide +kernel) join3256 B3265.good

noncomputable def parent3258 : Box := ⟨3063808,3072000,18317312,18325504,131072,143360⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3259 : Box := ⟨3063808,3072000,18317312,18325504,143360,155648⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

noncomputable def parent3260 : Box := ⟨3063808,3072000,18317312,18325504,131072,155648⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3258) (right := parent3259) (by decide +kernel) join3258 join3259

noncomputable def parent3261 : Box := ⟨3063808,3072000,18317312,18333696,131072,155648⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := parent3260) (right := B3270.box) (by decide +kernel) join3260 B3270.good

noncomputable def parent3262 : Box := ⟨3076096,3080192,18317312,18325504,131072,143360⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'Y') (left := B3272.box) (right := B3273.box) (by decide +kernel) B3272.good B3273.good

noncomputable def parent3263 : Box := ⟨3072000,3080192,18317312,18325504,131072,143360⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := B3271.box) (right := parent3262) (by decide +kernel) B3271.good join3262

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J50

