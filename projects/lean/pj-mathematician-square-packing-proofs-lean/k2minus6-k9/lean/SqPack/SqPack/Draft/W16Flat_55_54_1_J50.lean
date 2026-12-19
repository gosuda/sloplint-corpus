import SqPack.Draft.W16Flat_55_54_1_G133

import SqPack.Draft.W16Flat_55_54_1_G134

import SqPack.Draft.W16Flat_55_54_1_G135

import SqPack.Draft.W16Flat_55_54_1_G136

import SqPack.Draft.W16Flat_55_54_1_J48

import SqPack.Draft.W16Flat_55_54_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J50

noncomputable def parent3200 : Box := ⟨29106176,29114368,28819456,28835840,180224,204800⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3201 : Box := ⟨29097984,29114368,28819456,28835840,180224,204800⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := J49.parent3199) (right := parent3200) (by decide +kernel) J49.join3199 join3200

noncomputable def parent3202 : Box := ⟨29097984,29114368,28819456,28835840,180224,229376⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := parent3201) (right := B3210.box) (by decide +kernel) join3201 B3210.good

noncomputable def parent3203 : Box := ⟨29097984,29114368,28803072,28835840,180224,229376⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := J49.parent3198) (right := parent3202) (by decide +kernel) J49.join3198 join3202

noncomputable def parent3204 : Box := ⟨29114368,29122560,28803072,28811264,180224,204800⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'T') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3205 : Box := ⟨29114368,29122560,28811264,28819456,192512,204800⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3206 : Box := ⟨29114368,29122560,28811264,28819456,180224,204800⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := B3213.box) (right := parent3205) (by decide +kernel) B3213.good join3205

noncomputable def parent3207 : Box := ⟨29114368,29122560,28803072,28819456,180224,204800⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := parent3204) (right := parent3206) (by decide +kernel) join3204 join3206

noncomputable def parent3208 : Box := ⟨29122560,29130752,28811264,28819456,192512,204800⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3209 : Box := ⟨29122560,29130752,28811264,28819456,180224,204800⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'T') (left := B3217.box) (right := parent3208) (by decide +kernel) B3217.good join3208

noncomputable def parent3210 : Box := ⟨29122560,29130752,28803072,28819456,180224,204800⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'Y') (left := B3216.box) (right := parent3209) (by decide +kernel) B3216.good join3209

noncomputable def parent3211 : Box := ⟨29114368,29130752,28803072,28819456,180224,204800⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := parent3207) (right := parent3210) (by decide +kernel) join3207 join3210

noncomputable def parent3212 : Box := ⟨29114368,29122560,28811264,28819456,204800,229376⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3213 : Box := ⟨29114368,29122560,28803072,28819456,204800,229376⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := B3220.box) (right := parent3212) (by decide +kernel) B3220.good join3212

noncomputable def parent3214 : Box := ⟨29122560,29130752,28811264,28819456,204800,229376⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3215 : Box := ⟨29122560,29130752,28803072,28819456,204800,229376⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'Y') (left := B3223.box) (right := parent3214) (by decide +kernel) B3223.good join3214

noncomputable def parent3216 : Box := ⟨29114368,29130752,28803072,28819456,204800,229376⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'X') (left := parent3213) (right := parent3215) (by decide +kernel) join3213 join3215

noncomputable def parent3217 : Box := ⟨29114368,29130752,28803072,28819456,180224,229376⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := parent3211) (right := parent3216) (by decide +kernel) join3211 join3216

noncomputable def parent3218 : Box := ⟨29114368,29122560,28819456,28835840,180224,204800⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3219 : Box := ⟨29122560,29130752,28819456,28835840,180224,204800⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3220 : Box := ⟨29114368,29130752,28819456,28835840,180224,204800⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := parent3218) (right := parent3219) (by decide +kernel) join3218 join3219

noncomputable def parent3221 : Box := ⟨29114368,29130752,28819456,28835840,180224,229376⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := parent3220) (right := B3230.box) (by decide +kernel) join3220 B3230.good

noncomputable def parent3222 : Box := ⟨29114368,29130752,28803072,28835840,180224,229376⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := parent3217) (right := parent3221) (by decide +kernel) join3217 join3221

noncomputable def parent3223 : Box := ⟨29097984,29130752,28803072,28835840,180224,229376⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := parent3203) (right := parent3222) (by decide +kernel) join3203 join3222

noncomputable def parent3224 : Box := ⟨29097984,29130752,28803072,28835840,131072,229376⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := J49.parent3182) (right := parent3223) (by decide +kernel) J49.join3182 join3223

noncomputable def parent3225 : Box := ⟨29097984,29130752,28770304,28835840,131072,229376⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := J48.parent3092) (right := parent3224) (by decide +kernel) J48.join3092 join3224

noncomputable def parent3226 : Box := ⟨29130752,29163520,28770304,28803072,180224,229376⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3227 : Box := ⟨29130752,29163520,28770304,28803072,131072,229376⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := B3231.box) (right := parent3226) (by decide +kernel) B3231.good join3226

noncomputable def parent3228 : Box := ⟨29130752,29138944,28811264,28819456,131072,155648⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := B3235.box) (right := B3236.box) (by decide +kernel) B3235.good B3236.good

noncomputable def parent3229 : Box := ⟨29130752,29138944,28803072,28819456,131072,155648⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := B3234.box) (right := parent3228) (by decide +kernel) B3234.good join3228

noncomputable def parent3230 : Box := ⟨29138944,29147136,28811264,28819456,131072,155648⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := B3238.box) (right := B3239.box) (by decide +kernel) B3238.good B3239.good

noncomputable def parent3231 : Box := ⟨29138944,29147136,28803072,28819456,131072,155648⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3237.box) (right := parent3230) (by decide +kernel) B3237.good join3230

noncomputable def parent3232 : Box := ⟨29130752,29147136,28803072,28819456,131072,155648⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3229) (right := parent3231) (by decide +kernel) join3229 join3231

noncomputable def parent3233 : Box := ⟨29130752,29138944,28811264,28819456,155648,180224⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := B3241.box) (right := B3242.box) (by decide +kernel) B3241.good B3242.good

noncomputable def parent3234 : Box := ⟨29130752,29138944,28803072,28819456,155648,180224⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'Y') (left := B3240.box) (right := parent3233) (by decide +kernel) B3240.good join3233

noncomputable def parent3235 : Box := ⟨29138944,29147136,28811264,28819456,155648,180224⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'T') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3236 : Box := ⟨29138944,29147136,28803072,28819456,155648,180224⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := parent3235) (by decide +kernel) B3243.good join3235

noncomputable def parent3237 : Box := ⟨29130752,29147136,28803072,28819456,155648,180224⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := parent3234) (right := parent3236) (by decide +kernel) join3234 join3236

noncomputable def parent3238 : Box := ⟨29130752,29147136,28803072,28819456,131072,180224⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := parent3232) (right := parent3237) (by decide +kernel) join3232 join3237

noncomputable def parent3239 : Box := ⟨29130752,29138944,28819456,28827648,131072,143360⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3240 : Box := ⟨29130752,29134848,28819456,28823552,143360,155648⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3241 : Box := ⟨29130752,29134848,28819456,28827648,143360,155648⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := parent3240) (right := B3250.box) (by decide +kernel) join3240 B3250.good

noncomputable def parent3242 : Box := ⟨29134848,29138944,28819456,28827648,143360,155648⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3243 : Box := ⟨29130752,29138944,28819456,28827648,143360,155648⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := parent3241) (right := parent3242) (by decide +kernel) join3241 join3242

noncomputable def parent3244 : Box := ⟨29130752,29138944,28819456,28827648,131072,155648⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3239) (right := parent3243) (by decide +kernel) join3239 join3243

noncomputable def parent3245 : Box := ⟨29130752,29138944,28827648,28835840,131072,155648⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'T') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3246 : Box := ⟨29130752,29138944,28819456,28835840,131072,155648⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := parent3244) (right := parent3245) (by decide +kernel) join3244 join3245

noncomputable def parent3247 : Box := ⟨29138944,29147136,28819456,28827648,131072,143360⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3248 : Box := ⟨29138944,29147136,28819456,28827648,143360,155648⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3249 : Box := ⟨29138944,29147136,28819456,28827648,131072,155648⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨29138944,29147136,28827648,28835840,131072,155648⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3251 : Box := ⟨29138944,29147136,28819456,28835840,131072,155648⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := parent3249) (right := parent3250) (by decide +kernel) join3249 join3250

noncomputable def parent3252 : Box := ⟨29130752,29147136,28819456,28835840,131072,155648⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := parent3246) (right := parent3251) (by decide +kernel) join3246 join3251

noncomputable def parent3253 : Box := ⟨29130752,29138944,28819456,28827648,155648,167936⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3254 : Box := ⟨29130752,29138944,28819456,28827648,155648,180224⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'T') (left := parent3253) (right := B3263.box) (by decide +kernel) join3253 B3263.good

noncomputable def parent3255 : Box := ⟨29130752,29138944,28819456,28835840,155648,180224⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := parent3254) (right := B3264.box) (by decide +kernel) join3254 B3264.good

noncomputable def parent3256 : Box := ⟨29138944,29147136,28819456,28827648,155648,167936⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3257 : Box := ⟨29138944,29147136,28819456,28827648,155648,180224⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3256) (right := B3267.box) (by decide +kernel) join3256 B3267.good

noncomputable def parent3258 : Box := ⟨29138944,29147136,28819456,28835840,155648,180224⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := parent3257) (right := B3268.box) (by decide +kernel) join3257 B3268.good

noncomputable def parent3259 : Box := ⟨29130752,29147136,28819456,28835840,155648,180224⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3255) (right := parent3258) (by decide +kernel) join3255 join3258

noncomputable def parent3260 : Box := ⟨29130752,29147136,28819456,28835840,131072,180224⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3252) (right := parent3259) (by decide +kernel) join3252 join3259

noncomputable def parent3261 : Box := ⟨29130752,29147136,28803072,28835840,131072,180224⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := parent3238) (right := parent3260) (by decide +kernel) join3238 join3260

noncomputable def parent3262 : Box := ⟨29147136,29155328,28811264,28819456,131072,155648⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

noncomputable def parent3263 : Box := ⟨29147136,29155328,28803072,28819456,131072,155648⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := B3269.box) (right := parent3262) (by decide +kernel) B3269.good join3262

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J50

