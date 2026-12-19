import SqPack.Draft.R19Flat_64_67_4_G133

import SqPack.Draft.R19Flat_64_67_4_G134

import SqPack.Draft.R19Flat_64_67_4_G135

import SqPack.Draft.R19Flat_64_67_4_G136

import SqPack.Draft.R19Flat_64_67_4_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J50

noncomputable def parent3200 : Box := ⟨33849344,33882112,35389440,35422208,5324800,5373952⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := B3207.box) (right := B3208.box) (by decide +kernel) B3207.good B3208.good

noncomputable def parent3201 : Box := ⟨33849344,33882112,35389440,35422208,5275648,5373952⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'T') (left := J49.parent3199) (right := parent3200) (by decide +kernel) J49.join3199 join3200

noncomputable def parent3202 : Box := ⟨33849344,33882112,35422208,35454976,5275648,5324800⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'X') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

noncomputable def parent3203 : Box := ⟨33849344,33882112,35422208,35454976,5324800,5373952⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'X') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3204 : Box := ⟨33849344,33882112,35422208,35454976,5275648,5373952⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'T') (left := parent3202) (right := parent3203) (by decide +kernel) join3202 join3203

noncomputable def parent3205 : Box := ⟨33849344,33882112,35389440,35454976,5275648,5373952⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'Y') (left := parent3201) (right := parent3204) (by decide +kernel) join3201 join3204

noncomputable def parent3206 : Box := ⟨33816576,33882112,35389440,35454976,5275648,5373952⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := parent3205) (by decide +kernel) J49.join3198 join3205

noncomputable def parent3207 : Box := ⟨33816576,33882112,35389440,35454976,5177344,5373952⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := J49.parent3192) (right := parent3206) (by decide +kernel) J49.join3192 join3206

noncomputable def parent3208 : Box := ⟨33816576,33882112,35454976,35520512,5177344,5275648⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3209 : Box := ⟨33849344,33882112,35454976,35520512,5275648,5373952⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := B3216.box) (right := B3217.box) (by decide +kernel) B3216.good B3217.good

noncomputable def parent3210 : Box := ⟨33816576,33882112,35454976,35520512,5275648,5373952⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := B3215.box) (right := parent3209) (by decide +kernel) B3215.good join3209

noncomputable def parent3211 : Box := ⟨33816576,33882112,35454976,35520512,5177344,5373952⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := parent3208) (right := parent3210) (by decide +kernel) join3208 join3210

noncomputable def parent3212 : Box := ⟨33816576,33882112,35389440,35520512,5177344,5373952⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := parent3207) (right := parent3211) (by decide +kernel) join3207 join3211

noncomputable def parent3213 : Box := ⟨33882112,33914880,35389440,35422208,5177344,5226496⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3214 : Box := ⟨33882112,33914880,35389440,35422208,5226496,5275648⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3215 : Box := ⟨33882112,33914880,35389440,35422208,5177344,5275648⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3213) (right := parent3214) (by decide +kernel) join3213 join3214

noncomputable def parent3216 : Box := ⟨33882112,33914880,35422208,35454976,5226496,5275648⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'X') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3217 : Box := ⟨33882112,33914880,35422208,35454976,5177344,5275648⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := B3222.box) (right := parent3216) (by decide +kernel) B3222.good join3216

noncomputable def parent3218 : Box := ⟨33882112,33914880,35389440,35454976,5177344,5275648⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := parent3215) (right := parent3217) (by decide +kernel) join3215 join3217

noncomputable def parent3219 : Box := ⟨33914880,33947648,35389440,35422208,5177344,5226496⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'X') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3220 : Box := ⟨33914880,33947648,35389440,35422208,5226496,5275648⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3221 : Box := ⟨33914880,33947648,35389440,35422208,5177344,5275648⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := parent3219) (right := parent3220) (by decide +kernel) join3219 join3220

noncomputable def parent3222 : Box := ⟨33914880,33947648,35422208,35454976,5177344,5226496⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3223 : Box := ⟨33914880,33947648,35422208,35454976,5226496,5275648⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := B3231.box) (right := B3232.box) (by decide +kernel) B3231.good B3232.good

noncomputable def parent3224 : Box := ⟨33914880,33947648,35422208,35454976,5177344,5275648⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := parent3222) (right := parent3223) (by decide +kernel) join3222 join3223

noncomputable def parent3225 : Box := ⟨33914880,33947648,35389440,35454976,5177344,5275648⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := parent3221) (right := parent3224) (by decide +kernel) join3221 join3224

noncomputable def parent3226 : Box := ⟨33882112,33947648,35389440,35454976,5177344,5275648⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := parent3218) (right := parent3225) (by decide +kernel) join3218 join3225

noncomputable def parent3227 : Box := ⟨33882112,33914880,35389440,35422208,5275648,5324800⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3228 : Box := ⟨33882112,33914880,35389440,35422208,5324800,5373952⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := B3235.box) (right := B3236.box) (by decide +kernel) B3235.good B3236.good

noncomputable def parent3229 : Box := ⟨33882112,33914880,35389440,35422208,5275648,5373952⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'T') (left := parent3227) (right := parent3228) (by decide +kernel) join3227 join3228

noncomputable def parent3230 : Box := ⟨33882112,33914880,35422208,35454976,5275648,5324800⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3231 : Box := ⟨33882112,33914880,35422208,35454976,5324800,5373952⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3232 : Box := ⟨33882112,33914880,35422208,35454976,5275648,5373952⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'T') (left := parent3230) (right := parent3231) (by decide +kernel) join3230 join3231

noncomputable def parent3233 : Box := ⟨33882112,33914880,35389440,35454976,5275648,5373952⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := parent3229) (right := parent3232) (by decide +kernel) join3229 join3232

noncomputable def parent3234 : Box := ⟨33914880,33947648,35389440,35422208,5275648,5324800⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3241.box) (right := B3242.box) (by decide +kernel) B3241.good B3242.good

noncomputable def parent3235 : Box := ⟨33914880,33947648,35389440,35422208,5324800,5373952⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3236 : Box := ⟨33914880,33947648,35389440,35422208,5275648,5373952⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := parent3234) (right := parent3235) (by decide +kernel) join3234 join3235

noncomputable def parent3237 : Box := ⟨33914880,33947648,35422208,35454976,5275648,5324800⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3238 : Box := ⟨33914880,33947648,35422208,35454976,5324800,5373952⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := B3247.box) (right := B3248.box) (by decide +kernel) B3247.good B3248.good

noncomputable def parent3239 : Box := ⟨33914880,33947648,35422208,35454976,5275648,5373952⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := parent3237) (right := parent3238) (by decide +kernel) join3237 join3238

noncomputable def parent3240 : Box := ⟨33914880,33947648,35389440,35454976,5275648,5373952⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := parent3236) (right := parent3239) (by decide +kernel) join3236 join3239

noncomputable def parent3241 : Box := ⟨33882112,33947648,35389440,35454976,5275648,5373952⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := parent3233) (right := parent3240) (by decide +kernel) join3233 join3240

noncomputable def parent3242 : Box := ⟨33882112,33947648,35389440,35454976,5177344,5373952⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'T') (left := parent3226) (right := parent3241) (by decide +kernel) join3226 join3241

noncomputable def parent3243 : Box := ⟨33914880,33947648,35454976,35487744,5177344,5275648⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'T') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3244 : Box := ⟨33914880,33947648,35454976,35520512,5177344,5275648⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'Y') (left := parent3243) (right := B3252.box) (by decide +kernel) join3243 B3252.good

noncomputable def parent3245 : Box := ⟨33882112,33947648,35454976,35520512,5177344,5275648⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3249.box) (right := parent3244) (by decide +kernel) B3249.good join3244

noncomputable def parent3246 : Box := ⟨33882112,33914880,35454976,35487744,5324800,5373952⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3247 : Box := ⟨33882112,33914880,35454976,35487744,5275648,5373952⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'T') (left := B3253.box) (right := parent3246) (by decide +kernel) B3253.good join3246

noncomputable def parent3248 : Box := ⟨33882112,33914880,35454976,35520512,5275648,5373952⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := parent3247) (right := B3256.box) (by decide +kernel) join3247 B3256.good

noncomputable def parent3249 : Box := ⟨33914880,33947648,35454976,35487744,5275648,5324800⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3250 : Box := ⟨33914880,33947648,35454976,35487744,5324800,5373952⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3251 : Box := ⟨33914880,33947648,35454976,35487744,5275648,5373952⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := parent3249) (right := parent3250) (by decide +kernel) join3249 join3250

noncomputable def parent3252 : Box := ⟨33914880,33947648,35487744,35520512,5275648,5373952⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3253 : Box := ⟨33914880,33947648,35454976,35520512,5275648,5373952⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := parent3251) (right := parent3252) (by decide +kernel) join3251 join3252

noncomputable def parent3254 : Box := ⟨33882112,33947648,35454976,35520512,5275648,5373952⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3248) (right := parent3253) (by decide +kernel) join3248 join3253

noncomputable def parent3255 : Box := ⟨33882112,33947648,35454976,35520512,5177344,5373952⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3245) (right := parent3254) (by decide +kernel) join3245 join3254

noncomputable def parent3256 : Box := ⟨33882112,33947648,35389440,35520512,5177344,5373952⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := parent3242) (right := parent3255) (by decide +kernel) join3242 join3255

noncomputable def parent3257 : Box := ⟨33816576,33947648,35389440,35520512,5177344,5373952⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := parent3212) (right := parent3256) (by decide +kernel) join3212 join3256

noncomputable def parent3258 : Box := ⟨33816576,33947648,35389440,35520512,4980736,5373952⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := J49.parent3185) (right := parent3257) (by decide +kernel) J49.join3185 join3257

noncomputable def parent3259 : Box := ⟨33816576,33882112,35520512,35586048,4980736,5079040⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3260 : Box := ⟨33816576,33882112,35520512,35586048,5079040,5177344⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3261 : Box := ⟨33816576,33882112,35520512,35586048,4980736,5177344⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := parent3259) (right := parent3260) (by decide +kernel) join3259 join3260

noncomputable def parent3262 : Box := ⟨33816576,33882112,35586048,35651584,4980736,5177344⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3263 : Box := ⟨33816576,33882112,35520512,35651584,4980736,5177344⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3261) (right := parent3262) (by decide +kernel) join3261 join3262

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J50

