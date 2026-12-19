import SqPack.Draft.W16Flat_5_54_1_G133

import SqPack.Draft.W16Flat_5_54_1_G134

import SqPack.Draft.W16Flat_5_54_1_G135

import SqPack.Draft.W16Flat_5_54_1_G136

import SqPack.Draft.W16Flat_5_54_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J50

noncomputable def parent3200 : Box := ⟨3039232,3047424,28770304,28786688,204800,229376⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3208.box) (right := J49.parent3199) (by decide +kernel) B3208.good J49.join3199

noncomputable def parent3201 : Box := ⟨3031040,3047424,28770304,28786688,204800,229376⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := parent3200) (by decide +kernel) J49.join3198 join3200

noncomputable def parent3202 : Box := ⟨3031040,3047424,28770304,28786688,180224,229376⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := J49.parent3196) (right := parent3201) (by decide +kernel) J49.join3196 join3201

noncomputable def parent3203 : Box := ⟨3031040,3039232,28786688,28803072,180224,204800⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3204 : Box := ⟨3039232,3047424,28786688,28803072,180224,204800⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3205 : Box := ⟨3031040,3047424,28786688,28803072,180224,204800⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := parent3203) (right := parent3204) (by decide +kernel) join3203 join3204

noncomputable def parent3206 : Box := ⟨3031040,3047424,28786688,28803072,204800,229376⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3207 : Box := ⟨3031040,3047424,28786688,28803072,180224,229376⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := parent3205) (right := parent3206) (by decide +kernel) join3205 join3206

noncomputable def parent3208 : Box := ⟨3031040,3047424,28770304,28803072,180224,229376⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := parent3202) (right := parent3207) (by decide +kernel) join3202 join3207

noncomputable def parent3209 : Box := ⟨3014656,3047424,28770304,28803072,180224,229376⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := J49.parent3195) (right := parent3208) (by decide +kernel) J49.join3195 join3208

noncomputable def parent3210 : Box := ⟨3014656,3047424,28770304,28803072,131072,229376⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := J49.parent3182) (right := parent3209) (by decide +kernel) J49.join3182 join3209

noncomputable def parent3211 : Box := ⟨3014656,3022848,28803072,28811264,131072,143360⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3212 : Box := ⟨3014656,3022848,28803072,28811264,131072,155648⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := parent3211) (right := B3219.box) (by decide +kernel) join3211 B3219.good

noncomputable def parent3213 : Box := ⟨3014656,3022848,28803072,28819456,131072,155648⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := parent3212) (right := B3220.box) (by decide +kernel) join3212 B3220.good

noncomputable def parent3214 : Box := ⟨3022848,3031040,28803072,28811264,131072,143360⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3215 : Box := ⟨3022848,3031040,28803072,28811264,131072,155648⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3214) (right := B3223.box) (by decide +kernel) join3214 B3223.good

noncomputable def parent3216 : Box := ⟨3022848,3031040,28803072,28819456,131072,155648⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := parent3215) (right := B3224.box) (by decide +kernel) join3215 B3224.good

noncomputable def parent3217 : Box := ⟨3014656,3031040,28803072,28819456,131072,155648⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := parent3213) (right := parent3216) (by decide +kernel) join3213 join3216

noncomputable def parent3218 : Box := ⟨3014656,3031040,28803072,28819456,155648,180224⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3219 : Box := ⟨3014656,3031040,28803072,28819456,131072,180224⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3217) (right := parent3218) (by decide +kernel) join3217 join3218

noncomputable def parent3220 : Box := ⟨3014656,3031040,28803072,28835840,131072,180224⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := parent3219) (right := B3227.box) (by decide +kernel) join3219 B3227.good

noncomputable def parent3221 : Box := ⟨3031040,3039232,28803072,28811264,131072,143360⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3222 : Box := ⟨3031040,3039232,28803072,28811264,131072,155648⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'T') (left := parent3221) (right := B3230.box) (by decide +kernel) join3221 B3230.good

noncomputable def parent3223 : Box := ⟨3031040,3039232,28803072,28819456,131072,155648⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := parent3222) (right := B3231.box) (by decide +kernel) join3222 B3231.good

noncomputable def parent3224 : Box := ⟨3039232,3047424,28803072,28811264,131072,143360⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3225 : Box := ⟨3039232,3047424,28803072,28811264,131072,155648⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3224) (right := B3234.box) (by decide +kernel) join3224 B3234.good

noncomputable def parent3226 : Box := ⟨3039232,3047424,28803072,28819456,131072,155648⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3225) (right := B3235.box) (by decide +kernel) join3225 B3235.good

noncomputable def parent3227 : Box := ⟨3031040,3047424,28803072,28819456,131072,155648⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := parent3223) (right := parent3226) (by decide +kernel) join3223 join3226

noncomputable def parent3228 : Box := ⟨3031040,3047424,28803072,28819456,155648,180224⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3229 : Box := ⟨3031040,3047424,28803072,28819456,131072,180224⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'T') (left := parent3227) (right := parent3228) (by decide +kernel) join3227 join3228

noncomputable def parent3230 : Box := ⟨3031040,3047424,28803072,28835840,131072,180224⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'Y') (left := parent3229) (right := B3238.box) (by decide +kernel) join3229 B3238.good

noncomputable def parent3231 : Box := ⟨3014656,3047424,28803072,28835840,131072,180224⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := parent3220) (right := parent3230) (by decide +kernel) join3220 join3230

noncomputable def parent3232 : Box := ⟨3014656,3047424,28803072,28835840,131072,229376⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'T') (left := parent3231) (right := B3239.box) (by decide +kernel) join3231 B3239.good

noncomputable def parent3233 : Box := ⟨3014656,3047424,28770304,28835840,131072,229376⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := parent3210) (right := parent3232) (by decide +kernel) join3210 join3232

noncomputable def parent3234 : Box := ⟨3047424,3055616,28794880,28803072,131072,143360⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3235 : Box := ⟨3047424,3051520,28794880,28803072,143360,155648⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3236 : Box := ⟨3051520,3055616,28794880,28803072,143360,155648⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3237 : Box := ⟨3047424,3055616,28794880,28803072,143360,155648⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := parent3235) (right := parent3236) (by decide +kernel) join3235 join3236

noncomputable def parent3238 : Box := ⟨3047424,3055616,28794880,28803072,131072,155648⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := parent3234) (right := parent3237) (by decide +kernel) join3234 join3237

noncomputable def parent3239 : Box := ⟨3047424,3055616,28786688,28803072,131072,155648⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := B3241.box) (right := parent3238) (by decide +kernel) B3241.good join3238

noncomputable def parent3240 : Box := ⟨3055616,3063808,28794880,28803072,131072,143360⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3241 : Box := ⟨3055616,3059712,28794880,28803072,143360,155648⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3242 : Box := ⟨3059712,3063808,28794880,28803072,143360,155648⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3243 : Box := ⟨3055616,3063808,28794880,28803072,143360,155648⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := parent3241) (right := parent3242) (by decide +kernel) join3241 join3242

noncomputable def parent3244 : Box := ⟨3055616,3063808,28794880,28803072,131072,155648⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3240) (right := parent3243) (by decide +kernel) join3240 join3243

noncomputable def parent3245 : Box := ⟨3055616,3063808,28786688,28803072,131072,155648⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := B3248.box) (right := parent3244) (by decide +kernel) B3248.good join3244

noncomputable def parent3246 : Box := ⟨3047424,3063808,28786688,28803072,131072,155648⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := parent3239) (right := parent3245) (by decide +kernel) join3239 join3245

noncomputable def parent3247 : Box := ⟨3047424,3055616,28786688,28794880,167936,180224⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3248 : Box := ⟨3047424,3055616,28786688,28794880,155648,180224⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := B3255.box) (right := parent3247) (by decide +kernel) B3255.good join3247

noncomputable def parent3249 : Box := ⟨3047424,3055616,28794880,28803072,155648,180224⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := B3258.box) (right := B3259.box) (by decide +kernel) B3258.good B3259.good

noncomputable def parent3250 : Box := ⟨3047424,3055616,28786688,28803072,155648,180224⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'Y') (left := parent3248) (right := parent3249) (by decide +kernel) join3248 join3249

noncomputable def parent3251 : Box := ⟨3055616,3063808,28786688,28794880,155648,180224⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := B3260.box) (right := B3261.box) (by decide +kernel) B3260.good B3261.good

noncomputable def parent3252 : Box := ⟨3055616,3063808,28794880,28803072,155648,180224⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := B3262.box) (right := B3263.box) (by decide +kernel) B3262.good B3263.good

noncomputable def parent3253 : Box := ⟨3055616,3063808,28786688,28803072,155648,180224⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := parent3251) (right := parent3252) (by decide +kernel) join3251 join3252

noncomputable def parent3254 : Box := ⟨3047424,3063808,28786688,28803072,155648,180224⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3250) (right := parent3253) (by decide +kernel) join3250 join3253

noncomputable def parent3255 : Box := ⟨3047424,3063808,28786688,28803072,131072,180224⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3246) (right := parent3254) (by decide +kernel) join3246 join3254

noncomputable def parent3256 : Box := ⟨3047424,3063808,28770304,28803072,131072,180224⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := B3240.box) (right := parent3255) (by decide +kernel) B3240.good join3255

noncomputable def parent3257 : Box := ⟨3063808,3072000,28794880,28803072,131072,143360⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3258 : Box := ⟨3063808,3067904,28794880,28803072,143360,155648⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

noncomputable def parent3259 : Box := ⟨3067904,3072000,28794880,28803072,143360,155648⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

noncomputable def parent3260 : Box := ⟨3063808,3072000,28794880,28803072,143360,155648⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := parent3258) (right := parent3259) (by decide +kernel) join3258 join3259

noncomputable def parent3261 : Box := ⟨3063808,3072000,28794880,28803072,131072,155648⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := parent3257) (right := parent3260) (by decide +kernel) join3257 join3260

noncomputable def parent3262 : Box := ⟨3063808,3072000,28786688,28803072,131072,155648⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'Y') (left := B3265.box) (right := parent3261) (by decide +kernel) B3265.good join3261

noncomputable def parent3263 : Box := ⟨3072000,3080192,28794880,28803072,131072,143360⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := B3273.box) (right := B3274.box) (by decide +kernel) B3273.good B3274.good

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J50

