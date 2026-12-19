import SqPack.Draft.W16Flat_15_5_1_G133

import SqPack.Draft.W16Flat_15_5_1_G134

import SqPack.Draft.W16Flat_15_5_1_G135

import SqPack.Draft.W16Flat_15_5_1_G136

import SqPack.Draft.W16Flat_15_5_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J50

noncomputable def parent3200 : Box := ⟨7913472,7929856,2850816,2867200,180224,204800⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := J49.parent3192) (right := J49.parent3199) (by decide +kernel) J49.join3192 J49.join3199

noncomputable def parent3201 : Box := ⟨7921664,7925760,2850816,2859008,204800,217088⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'Y') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

noncomputable def parent3202 : Box := ⟨7921664,7929856,2850816,2859008,204800,217088⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'X') (left := parent3201) (right := B3211.box) (by decide +kernel) join3201 B3211.good

noncomputable def parent3203 : Box := ⟨7927808,7929856,2850816,2854912,223232,229376⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3204 : Box := ⟨7925760,7929856,2850816,2854912,223232,229376⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := B3214.box) (right := parent3203) (by decide +kernel) B3214.good join3203

noncomputable def parent3205 : Box := ⟨7925760,7929856,2850816,2854912,217088,229376⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := B3213.box) (right := parent3204) (by decide +kernel) B3213.good join3204

noncomputable def parent3206 : Box := ⟨7925760,7929856,2854912,2859008,217088,229376⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3207 : Box := ⟨7925760,7929856,2850816,2859008,217088,229376⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := parent3205) (right := parent3206) (by decide +kernel) join3205 join3206

noncomputable def parent3208 : Box := ⟨7921664,7929856,2850816,2859008,217088,229376⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3212.box) (right := parent3207) (by decide +kernel) B3212.good join3207

noncomputable def parent3209 : Box := ⟨7921664,7929856,2850816,2859008,204800,229376⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'T') (left := parent3202) (right := parent3208) (by decide +kernel) join3202 join3208

noncomputable def parent3210 : Box := ⟨7925760,7929856,2859008,2863104,217088,223232⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3211 : Box := ⟨7925760,7929856,2859008,2863104,217088,229376⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := parent3210) (right := B3223.box) (by decide +kernel) join3210 B3223.good

noncomputable def parent3212 : Box := ⟨7925760,7927808,2863104,2867200,217088,223232⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3213 : Box := ⟨7925760,7929856,2863104,2867200,217088,223232⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := parent3212) (right := B3226.box) (by decide +kernel) join3212 B3226.good

noncomputable def parent3214 : Box := ⟨7925760,7929856,2863104,2867200,217088,229376⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := parent3213) (right := B3227.box) (by decide +kernel) join3213 B3227.good

noncomputable def parent3215 : Box := ⟨7925760,7929856,2859008,2867200,217088,229376⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'Y') (left := parent3211) (right := parent3214) (by decide +kernel) join3211 join3214

noncomputable def parent3216 : Box := ⟨7921664,7929856,2859008,2867200,217088,229376⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'X') (left := B3220.box) (right := parent3215) (by decide +kernel) B3220.good join3215

noncomputable def parent3217 : Box := ⟨7921664,7929856,2859008,2867200,204800,229376⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := B3219.box) (right := parent3216) (by decide +kernel) B3219.good join3216

noncomputable def parent3218 : Box := ⟨7921664,7929856,2850816,2867200,204800,229376⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := parent3209) (right := parent3217) (by decide +kernel) join3209 join3217

noncomputable def parent3219 : Box := ⟨7913472,7929856,2850816,2867200,204800,229376⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'X') (left := B3208.box) (right := parent3218) (by decide +kernel) B3208.good join3218

noncomputable def parent3220 : Box := ⟨7913472,7929856,2850816,2867200,180224,229376⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := parent3200) (right := parent3219) (by decide +kernel) join3200 join3219

noncomputable def parent3221 : Box := ⟨7913472,7917568,2867200,2875392,180224,192512⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3222 : Box := ⟨7917568,7919616,2871296,2875392,186368,192512⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3223 : Box := ⟨7917568,7921664,2871296,2875392,186368,192512⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := parent3222) (right := B3234.box) (by decide +kernel) join3222 B3234.good

noncomputable def parent3224 : Box := ⟨7917568,7921664,2871296,2875392,180224,192512⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := B3231.box) (right := parent3223) (by decide +kernel) B3231.good join3223

noncomputable def parent3225 : Box := ⟨7917568,7921664,2867200,2875392,180224,192512⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := B3230.box) (right := parent3224) (by decide +kernel) B3230.good join3224

noncomputable def parent3226 : Box := ⟨7913472,7921664,2867200,2875392,180224,192512⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := parent3221) (right := parent3225) (by decide +kernel) join3221 join3225

noncomputable def parent3227 : Box := ⟨7917568,7919616,2867200,2871296,192512,198656⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'Y') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3228 : Box := ⟨7917568,7921664,2867200,2871296,192512,198656⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := parent3227) (right := B3238.box) (by decide +kernel) join3227 B3238.good

noncomputable def parent3229 : Box := ⟨7917568,7921664,2867200,2871296,192512,204800⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'T') (left := parent3228) (right := B3239.box) (by decide +kernel) join3228 B3239.good

noncomputable def parent3230 : Box := ⟨7917568,7921664,2871296,2875392,192512,198656⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3231 : Box := ⟨7917568,7921664,2871296,2875392,192512,204800⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'T') (left := parent3230) (right := B3242.box) (by decide +kernel) join3230 B3242.good

noncomputable def parent3232 : Box := ⟨7917568,7921664,2867200,2875392,192512,204800⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := parent3229) (right := parent3231) (by decide +kernel) join3229 join3231

noncomputable def parent3233 : Box := ⟨7913472,7921664,2867200,2875392,192512,204800⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := B3235.box) (right := parent3232) (by decide +kernel) B3235.good join3232

noncomputable def parent3234 : Box := ⟨7913472,7921664,2867200,2875392,180224,204800⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3226) (right := parent3233) (by decide +kernel) join3226 join3233

noncomputable def parent3235 : Box := ⟨7913472,7917568,2875392,2879488,180224,192512⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'T') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3236 : Box := ⟨7915520,7917568,2879488,2883584,186368,192512⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := B3248.box) (by decide +kernel) B3247.good B3248.good

noncomputable def parent3237 : Box := ⟨7913472,7917568,2879488,2883584,186368,192512⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := B3246.box) (right := parent3236) (by decide +kernel) B3246.good join3236

noncomputable def parent3238 : Box := ⟨7913472,7917568,2879488,2883584,180224,192512⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := B3245.box) (right := parent3237) (by decide +kernel) B3245.good join3237

noncomputable def parent3239 : Box := ⟨7913472,7917568,2875392,2883584,180224,192512⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := parent3235) (right := parent3238) (by decide +kernel) join3235 join3238

noncomputable def parent3240 : Box := ⟨7917568,7921664,2875392,2883584,180224,192512⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3241 : Box := ⟨7913472,7921664,2875392,2883584,180224,192512⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'X') (left := parent3239) (right := parent3240) (by decide +kernel) join3239 join3240

noncomputable def parent3242 : Box := ⟨7917568,7921664,2875392,2883584,192512,204800⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3243 : Box := ⟨7913472,7921664,2875392,2883584,192512,204800⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3251.box) (right := parent3242) (by decide +kernel) B3251.good join3242

noncomputable def parent3244 : Box := ⟨7913472,7921664,2875392,2883584,180224,204800⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3241) (right := parent3243) (by decide +kernel) join3241 join3243

noncomputable def parent3245 : Box := ⟨7913472,7921664,2867200,2883584,180224,204800⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := parent3234) (right := parent3244) (by decide +kernel) join3234 join3244

noncomputable def parent3246 : Box := ⟨7913472,7929856,2867200,2883584,180224,204800⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := parent3245) (right := B3254.box) (by decide +kernel) join3245 B3254.good

noncomputable def parent3247 : Box := ⟨7923712,7925760,2871296,2875392,210944,217088⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3248 : Box := ⟨7921664,7925760,2871296,2875392,210944,217088⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3258.box) (right := parent3247) (by decide +kernel) B3258.good join3247

noncomputable def parent3249 : Box := ⟨7921664,7925760,2871296,2875392,204800,217088⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := B3257.box) (right := parent3248) (by decide +kernel) B3257.good join3248

noncomputable def parent3250 : Box := ⟨7921664,7925760,2867200,2875392,204800,217088⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := parent3249) (by decide +kernel) B3256.good join3249

noncomputable def parent3251 : Box := ⟨7921664,7929856,2867200,2875392,204800,217088⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := parent3250) (right := B3261.box) (by decide +kernel) join3250 B3261.good

noncomputable def parent3252 : Box := ⟨7925760,7929856,2867200,2875392,217088,229376⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3253 : Box := ⟨7921664,7929856,2867200,2875392,217088,229376⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3262.box) (right := parent3252) (by decide +kernel) B3262.good join3252

noncomputable def parent3254 : Box := ⟨7921664,7929856,2867200,2875392,204800,229376⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'T') (left := parent3251) (right := parent3253) (by decide +kernel) join3251 join3253

noncomputable def parent3255 : Box := ⟨7923712,7925760,2875392,2877440,210944,217088⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3256 : Box := ⟨7923712,7925760,2877440,2879488,210944,217088⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'T') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3257 : Box := ⟨7923712,7925760,2875392,2879488,210944,217088⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'Y') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨7921664,7925760,2875392,2879488,210944,217088⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := B3266.box) (right := parent3257) (by decide +kernel) B3266.good join3257

noncomputable def parent3259 : Box := ⟨7921664,7925760,2875392,2879488,204800,217088⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'T') (left := B3265.box) (right := parent3258) (by decide +kernel) B3265.good join3258

noncomputable def parent3260 : Box := ⟨7921664,7923712,2879488,2883584,204800,210944⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'Y') (left := B3271.box) (right := B3272.box) (by decide +kernel) B3271.good B3272.good

noncomputable def parent3261 : Box := ⟨7921664,7925760,2879488,2883584,204800,210944⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := parent3260) (right := B3273.box) (by decide +kernel) join3260 B3273.good

noncomputable def parent3262 : Box := ⟨7921664,7925760,2879488,2883584,204800,217088⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3261) (right := B3274.box) (by decide +kernel) join3261 B3274.good

noncomputable def parent3263 : Box := ⟨7921664,7925760,2875392,2883584,204800,217088⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3259) (right := parent3262) (by decide +kernel) join3259 join3262

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J50

