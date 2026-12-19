import SqPack.Draft.W16Flat_5_34_1_G132

import SqPack.Draft.W16Flat_5_34_1_G133

import SqPack.Draft.W16Flat_5_34_1_G134

import SqPack.Draft.W16Flat_5_34_1_G135

import SqPack.Draft.W16Flat_5_34_1_G136

import SqPack.Draft.W16Flat_5_34_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J50

noncomputable def parent3200 : Box := ⟨3031040,3039232,18300928,18309120,155648,180224⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'T') (left := J49.parent3199) (right := B3209.box) (by decide +kernel) J49.join3199 B3209.good

noncomputable def parent3201 : Box := ⟨3031040,3039232,18309120,18317312,155648,167936⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := B3210.box) (right := B3211.box) (by decide +kernel) B3210.good B3211.good

noncomputable def parent3202 : Box := ⟨3031040,3039232,18309120,18317312,155648,180224⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := parent3201) (right := B3212.box) (by decide +kernel) join3201 B3212.good

noncomputable def parent3203 : Box := ⟨3031040,3039232,18300928,18317312,155648,180224⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := parent3200) (right := parent3202) (by decide +kernel) join3200 join3202

noncomputable def parent3204 : Box := ⟨3039232,3047424,18300928,18309120,155648,167936⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3205 : Box := ⟨3039232,3047424,18300928,18309120,155648,180224⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := parent3204) (right := B3215.box) (by decide +kernel) join3204 B3215.good

noncomputable def parent3206 : Box := ⟨3039232,3047424,18309120,18317312,155648,167936⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := B3216.box) (right := B3217.box) (by decide +kernel) B3216.good B3217.good

noncomputable def parent3207 : Box := ⟨3039232,3047424,18309120,18317312,155648,180224⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := parent3206) (right := B3218.box) (by decide +kernel) join3206 B3218.good

noncomputable def parent3208 : Box := ⟨3039232,3047424,18300928,18317312,155648,180224⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := parent3205) (right := parent3207) (by decide +kernel) join3205 join3207

noncomputable def parent3209 : Box := ⟨3031040,3047424,18300928,18317312,155648,180224⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := parent3203) (right := parent3208) (by decide +kernel) join3203 join3208

noncomputable def parent3210 : Box := ⟨3031040,3047424,18300928,18317312,131072,180224⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := J49.parent3198) (right := parent3209) (by decide +kernel) J49.join3198 join3209

noncomputable def parent3211 : Box := ⟨3031040,3047424,18284544,18317312,131072,180224⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'Y') (left := B3189.box) (right := parent3210) (by decide +kernel) B3189.good join3210

noncomputable def parent3212 : Box := ⟨3014656,3047424,18284544,18317312,131072,180224⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'X') (left := J49.parent3182) (right := parent3211) (by decide +kernel) J49.join3182 join3211

noncomputable def parent3213 : Box := ⟨3014656,3022848,18292736,18300928,180224,204800⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'T') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3214 : Box := ⟨3014656,3022848,18284544,18300928,180224,204800⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'Y') (left := B3219.box) (right := parent3213) (by decide +kernel) B3219.good join3213

noncomputable def parent3215 : Box := ⟨3014656,3031040,18284544,18300928,180224,204800⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := parent3214) (right := B3222.box) (by decide +kernel) join3214 B3222.good

noncomputable def parent3216 : Box := ⟨3014656,3022848,18284544,18300928,204800,229376⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3217 : Box := ⟨3022848,3031040,18292736,18300928,204800,229376⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3218 : Box := ⟨3022848,3031040,18284544,18300928,204800,229376⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := B3225.box) (right := parent3217) (by decide +kernel) B3225.good join3217

noncomputable def parent3219 : Box := ⟨3014656,3031040,18284544,18300928,204800,229376⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'X') (left := parent3216) (right := parent3218) (by decide +kernel) join3216 join3218

noncomputable def parent3220 : Box := ⟨3014656,3031040,18284544,18300928,180224,229376⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := parent3215) (right := parent3219) (by decide +kernel) join3215 join3219

noncomputable def parent3221 : Box := ⟨3014656,3022848,18300928,18317312,180224,204800⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3222 : Box := ⟨3022848,3031040,18300928,18317312,180224,204800⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3223 : Box := ⟨3014656,3031040,18300928,18317312,180224,204800⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := parent3221) (right := parent3222) (by decide +kernel) join3221 join3222

noncomputable def parent3224 : Box := ⟨3014656,3031040,18300928,18317312,204800,229376⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3225 : Box := ⟨3014656,3031040,18300928,18317312,180224,229376⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3223) (right := parent3224) (by decide +kernel) join3223 join3224

noncomputable def parent3226 : Box := ⟨3014656,3031040,18284544,18317312,180224,229376⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3220) (right := parent3225) (by decide +kernel) join3220 join3225

noncomputable def parent3227 : Box := ⟨3031040,3047424,18284544,18300928,180224,204800⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3228 : Box := ⟨3031040,3039232,18292736,18300928,204800,229376⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3229 : Box := ⟨3031040,3039232,18284544,18300928,204800,229376⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := B3236.box) (right := parent3228) (by decide +kernel) B3236.good join3228

noncomputable def parent3230 : Box := ⟨3039232,3047424,18292736,18300928,204800,229376⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3231 : Box := ⟨3039232,3047424,18284544,18300928,204800,229376⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3239.box) (right := parent3230) (by decide +kernel) B3239.good join3230

noncomputable def parent3232 : Box := ⟨3031040,3047424,18284544,18300928,204800,229376⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3229) (right := parent3231) (by decide +kernel) join3229 join3231

noncomputable def parent3233 : Box := ⟨3031040,3047424,18284544,18300928,180224,229376⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := parent3227) (right := parent3232) (by decide +kernel) join3227 join3232

noncomputable def parent3234 : Box := ⟨3031040,3039232,18300928,18317312,180224,204800⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'Y') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3235 : Box := ⟨3039232,3047424,18300928,18317312,180224,204800⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3236 : Box := ⟨3031040,3047424,18300928,18317312,180224,204800⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := parent3234) (right := parent3235) (by decide +kernel) join3234 join3235

noncomputable def parent3237 : Box := ⟨3031040,3047424,18300928,18317312,204800,229376⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3238 : Box := ⟨3031040,3047424,18300928,18317312,180224,229376⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3237) (by decide +kernel) join3236 join3237

noncomputable def parent3239 : Box := ⟨3031040,3047424,18284544,18317312,180224,229376⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := parent3233) (right := parent3238) (by decide +kernel) join3233 join3238

noncomputable def parent3240 : Box := ⟨3014656,3047424,18284544,18317312,180224,229376⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := parent3226) (right := parent3239) (by decide +kernel) join3226 join3239

noncomputable def parent3241 : Box := ⟨3014656,3047424,18284544,18317312,131072,229376⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'T') (left := parent3212) (right := parent3240) (by decide +kernel) join3212 join3240

noncomputable def parent3242 : Box := ⟨3014656,3022848,18317312,18325504,131072,143360⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3243 : Box := ⟨3014656,3022848,18317312,18325504,131072,155648⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'T') (left := parent3242) (right := B3250.box) (by decide +kernel) join3242 B3250.good

noncomputable def parent3244 : Box := ⟨3014656,3022848,18317312,18333696,131072,155648⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'Y') (left := parent3243) (right := B3251.box) (by decide +kernel) join3243 B3251.good

noncomputable def parent3245 : Box := ⟨3022848,3031040,18317312,18325504,131072,143360⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3246 : Box := ⟨3022848,3031040,18317312,18325504,143360,155648⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3247 : Box := ⟨3022848,3031040,18317312,18325504,131072,155648⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'T') (left := parent3245) (right := parent3246) (by decide +kernel) join3245 join3246

noncomputable def parent3248 : Box := ⟨3022848,3031040,18317312,18333696,131072,155648⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := parent3247) (right := B3256.box) (by decide +kernel) join3247 B3256.good

noncomputable def parent3249 : Box := ⟨3014656,3031040,18317312,18333696,131072,155648⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3244) (right := parent3248) (by decide +kernel) join3244 join3248

noncomputable def parent3250 : Box := ⟨3014656,3031040,18317312,18333696,155648,180224⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3251 : Box := ⟨3014656,3031040,18317312,18333696,131072,180224⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := parent3249) (right := parent3250) (by decide +kernel) join3249 join3250

noncomputable def parent3252 : Box := ⟨3014656,3031040,18317312,18350080,131072,180224⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := parent3251) (right := B3259.box) (by decide +kernel) join3251 B3259.good

noncomputable def parent3253 : Box := ⟨3031040,3039232,18317312,18325504,131072,143360⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3260.box) (right := B3261.box) (by decide +kernel) B3260.good B3261.good

noncomputable def parent3254 : Box := ⟨3031040,3039232,18317312,18325504,143360,155648⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := B3262.box) (right := B3263.box) (by decide +kernel) B3262.good B3263.good

noncomputable def parent3255 : Box := ⟨3031040,3039232,18317312,18325504,131072,155648⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3253) (right := parent3254) (by decide +kernel) join3253 join3254

noncomputable def parent3256 : Box := ⟨3031040,3039232,18317312,18333696,131072,155648⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := parent3255) (right := B3264.box) (by decide +kernel) join3255 B3264.good

noncomputable def parent3257 : Box := ⟨3039232,3047424,18317312,18325504,131072,143360⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3258 : Box := ⟨3039232,3047424,18317312,18325504,131072,155648⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := parent3257) (right := B3267.box) (by decide +kernel) join3257 B3267.good

noncomputable def parent3259 : Box := ⟨3039232,3047424,18317312,18333696,131072,155648⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := parent3258) (right := B3268.box) (by decide +kernel) join3258 B3268.good

noncomputable def parent3260 : Box := ⟨3031040,3047424,18317312,18333696,131072,155648⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := parent3256) (right := parent3259) (by decide +kernel) join3256 join3259

noncomputable def parent3261 : Box := ⟨3031040,3047424,18317312,18333696,155648,180224⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3262 : Box := ⟨3031040,3047424,18317312,18333696,131072,180224⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3260) (right := parent3261) (by decide +kernel) join3260 join3261

noncomputable def parent3263 : Box := ⟨3031040,3047424,18317312,18350080,131072,180224⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3262) (right := B3271.box) (by decide +kernel) join3262 B3271.good

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J50

