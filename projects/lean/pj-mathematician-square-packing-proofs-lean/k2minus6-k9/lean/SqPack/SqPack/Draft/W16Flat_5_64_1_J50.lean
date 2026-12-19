import SqPack.Draft.W16Flat_5_64_1_G132

import SqPack.Draft.W16Flat_5_64_1_G133

import SqPack.Draft.W16Flat_5_64_1_G134

import SqPack.Draft.W16Flat_5_64_1_G135

import SqPack.Draft.W16Flat_5_64_1_G136

import SqPack.Draft.W16Flat_5_64_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J50

noncomputable def parent3200 : Box := ⟨2916352,2932736,34013184,34045952,131072,180224⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3172.box) (right := J49.parent3199) (by decide +kernel) B3172.good J49.join3199

noncomputable def parent3201 : Box := ⟨2932736,2940928,34029568,34037760,143360,155648⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

noncomputable def parent3202 : Box := ⟨2932736,2940928,34029568,34037760,131072,155648⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := B3208.box) (right := parent3201) (by decide +kernel) B3208.good join3201

noncomputable def parent3203 : Box := ⟨2932736,2936832,34037760,34045952,131072,143360⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3204 : Box := ⟨2936832,2940928,34037760,34045952,131072,143360⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3205 : Box := ⟨2932736,2940928,34037760,34045952,131072,143360⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := parent3203) (right := parent3204) (by decide +kernel) join3203 join3204

noncomputable def parent3206 : Box := ⟨2932736,2940928,34037760,34045952,143360,155648⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3207 : Box := ⟨2932736,2940928,34037760,34045952,131072,155648⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := parent3205) (right := parent3206) (by decide +kernel) join3205 join3206

noncomputable def parent3208 : Box := ⟨2932736,2940928,34029568,34045952,131072,155648⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := parent3202) (right := parent3207) (by decide +kernel) join3202 join3207

noncomputable def parent3209 : Box := ⟨2940928,2945024,34037760,34045952,131072,143360⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3210 : Box := ⟨2940928,2949120,34037760,34045952,131072,143360⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := parent3209) (right := B3220.box) (by decide +kernel) join3209 B3220.good

noncomputable def parent3211 : Box := ⟨2945024,2949120,34037760,34041856,143360,155648⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := B3222.box) (right := B3223.box) (by decide +kernel) B3222.good B3223.good

noncomputable def parent3212 : Box := ⟨2945024,2949120,34037760,34045952,143360,155648⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := parent3211) (right := B3224.box) (by decide +kernel) join3211 B3224.good

noncomputable def parent3213 : Box := ⟨2940928,2949120,34037760,34045952,143360,155648⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := B3221.box) (right := parent3212) (by decide +kernel) B3221.good join3212

noncomputable def parent3214 : Box := ⟨2940928,2949120,34037760,34045952,131072,155648⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := parent3210) (right := parent3213) (by decide +kernel) join3210 join3213

noncomputable def parent3215 : Box := ⟨2940928,2949120,34029568,34045952,131072,155648⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'Y') (left := B3217.box) (right := parent3214) (by decide +kernel) B3217.good join3214

noncomputable def parent3216 : Box := ⟨2932736,2949120,34029568,34045952,131072,155648⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'X') (left := parent3208) (right := parent3215) (by decide +kernel) join3208 join3215

noncomputable def parent3217 : Box := ⟨2932736,2940928,34029568,34037760,155648,167936⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3218 : Box := ⟨2932736,2940928,34029568,34037760,167936,180224⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3219 : Box := ⟨2932736,2940928,34029568,34037760,155648,180224⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3217) (right := parent3218) (by decide +kernel) join3217 join3218

noncomputable def parent3220 : Box := ⟨2932736,2940928,34037760,34045952,155648,167936⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3221 : Box := ⟨2932736,2940928,34037760,34045952,155648,180224⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := parent3220) (right := B3231.box) (by decide +kernel) join3220 B3231.good

noncomputable def parent3222 : Box := ⟨2932736,2940928,34029568,34045952,155648,180224⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := parent3219) (right := parent3221) (by decide +kernel) join3219 join3221

noncomputable def parent3223 : Box := ⟨2940928,2949120,34029568,34037760,155648,167936⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3224 : Box := ⟨2940928,2949120,34029568,34037760,167936,180224⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3225 : Box := ⟨2940928,2949120,34029568,34037760,155648,180224⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3223) (right := parent3224) (by decide +kernel) join3223 join3224

noncomputable def parent3226 : Box := ⟨2940928,2949120,34037760,34045952,155648,167936⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3227 : Box := ⟨2940928,2949120,34037760,34045952,155648,180224⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := parent3226) (right := B3238.box) (by decide +kernel) join3226 B3238.good

noncomputable def parent3228 : Box := ⟨2940928,2949120,34029568,34045952,155648,180224⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := parent3225) (right := parent3227) (by decide +kernel) join3225 join3227

noncomputable def parent3229 : Box := ⟨2932736,2949120,34029568,34045952,155648,180224⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := parent3222) (right := parent3228) (by decide +kernel) join3222 join3228

noncomputable def parent3230 : Box := ⟨2932736,2949120,34029568,34045952,131072,180224⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3216) (right := parent3229) (by decide +kernel) join3216 join3229

noncomputable def parent3231 : Box := ⟨2932736,2949120,34013184,34045952,131072,180224⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := parent3230) (by decide +kernel) B3207.good join3230

noncomputable def parent3232 : Box := ⟨2916352,2949120,34013184,34045952,131072,180224⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3200) (right := parent3231) (by decide +kernel) join3200 join3231

noncomputable def parent3233 : Box := ⟨2916352,2924544,34021376,34029568,180224,192512⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3234 : Box := ⟨2916352,2924544,34021376,34029568,180224,204800⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3233) (right := B3242.box) (by decide +kernel) join3233 B3242.good

noncomputable def parent3235 : Box := ⟨2916352,2924544,34013184,34029568,180224,204800⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := B3239.box) (right := parent3234) (by decide +kernel) B3239.good join3234

noncomputable def parent3236 : Box := ⟨2924544,2932736,34021376,34029568,180224,204800⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3237 : Box := ⟨2924544,2932736,34013184,34029568,180224,204800⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := parent3236) (by decide +kernel) B3243.good join3236

noncomputable def parent3238 : Box := ⟨2916352,2932736,34013184,34029568,180224,204800⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := parent3235) (right := parent3237) (by decide +kernel) join3235 join3237

noncomputable def parent3239 : Box := ⟨2916352,2924544,34013184,34021376,204800,229376⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3240 : Box := ⟨2916352,2924544,34013184,34029568,204800,229376⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := parent3239) (right := B3248.box) (by decide +kernel) join3239 B3248.good

noncomputable def parent3241 : Box := ⟨2924544,2932736,34013184,34021376,217088,229376⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3242 : Box := ⟨2924544,2932736,34013184,34021376,204800,229376⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := B3249.box) (right := parent3241) (by decide +kernel) B3249.good join3241

noncomputable def parent3243 : Box := ⟨2924544,2932736,34013184,34029568,204800,229376⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'Y') (left := parent3242) (right := B3252.box) (by decide +kernel) join3242 B3252.good

noncomputable def parent3244 : Box := ⟨2916352,2932736,34013184,34029568,204800,229376⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := parent3240) (right := parent3243) (by decide +kernel) join3240 join3243

noncomputable def parent3245 : Box := ⟨2916352,2932736,34013184,34029568,180224,229376⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'T') (left := parent3238) (right := parent3244) (by decide +kernel) join3238 join3244

noncomputable def parent3246 : Box := ⟨2916352,2932736,34029568,34045952,180224,204800⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3247 : Box := ⟨2916352,2932736,34029568,34045952,204800,229376⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3248 : Box := ⟨2916352,2932736,34029568,34045952,180224,229376⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := parent3246) (right := parent3247) (by decide +kernel) join3246 join3247

noncomputable def parent3249 : Box := ⟨2916352,2932736,34013184,34045952,180224,229376⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'Y') (left := parent3245) (right := parent3248) (by decide +kernel) join3245 join3248

noncomputable def parent3250 : Box := ⟨2932736,2940928,34021376,34029568,180224,204800⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := B3258.box) (right := B3259.box) (by decide +kernel) B3258.good B3259.good

noncomputable def parent3251 : Box := ⟨2932736,2940928,34013184,34029568,180224,204800⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := B3257.box) (right := parent3250) (by decide +kernel) B3257.good join3250

noncomputable def parent3252 : Box := ⟨2940928,2949120,34021376,34029568,180224,204800⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3253 : Box := ⟨2940928,2949120,34013184,34029568,180224,204800⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3260.box) (right := parent3252) (by decide +kernel) B3260.good join3252

noncomputable def parent3254 : Box := ⟨2932736,2949120,34013184,34029568,180224,204800⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3251) (right := parent3253) (by decide +kernel) join3251 join3253

noncomputable def parent3255 : Box := ⟨2932736,2940928,34013184,34021376,204800,229376⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3256 : Box := ⟨2932736,2940928,34013184,34029568,204800,229376⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := parent3255) (right := B3265.box) (by decide +kernel) join3255 B3265.good

noncomputable def parent3257 : Box := ⟨2940928,2949120,34013184,34021376,204800,229376⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3258 : Box := ⟨2940928,2949120,34013184,34029568,204800,229376⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := parent3257) (right := B3268.box) (by decide +kernel) join3257 B3268.good

noncomputable def parent3259 : Box := ⟨2932736,2949120,34013184,34029568,204800,229376⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3256) (right := parent3258) (by decide +kernel) join3256 join3258

noncomputable def parent3260 : Box := ⟨2932736,2949120,34013184,34029568,180224,229376⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3254) (right := parent3259) (by decide +kernel) join3254 join3259

noncomputable def parent3261 : Box := ⟨2932736,2949120,34029568,34045952,180224,204800⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3262 : Box := ⟨2932736,2949120,34029568,34045952,180224,229376⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3261) (right := B3271.box) (by decide +kernel) join3261 B3271.good

noncomputable def parent3263 : Box := ⟨2932736,2949120,34013184,34045952,180224,229376⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3260) (right := parent3262) (by decide +kernel) join3260 join3262

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J50

