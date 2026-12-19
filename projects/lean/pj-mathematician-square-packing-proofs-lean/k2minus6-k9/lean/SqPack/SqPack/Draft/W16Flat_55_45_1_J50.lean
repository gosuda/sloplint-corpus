import SqPack.Draft.W16Flat_55_45_1_G133

import SqPack.Draft.W16Flat_55_45_1_G134

import SqPack.Draft.W16Flat_55_45_1_G135

import SqPack.Draft.W16Flat_55_45_1_G136

import SqPack.Draft.W16Flat_55_45_1_J47

import SqPack.Draft.W16Flat_55_45_1_J48

import SqPack.Draft.W16Flat_55_45_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J50

noncomputable def parent3200 : Box := ⟨29343744,29360128,23642112,23658496,204800,229376⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := J49.parent3198) (right := J49.parent3199) (by decide +kernel) J49.join3198 J49.join3199

noncomputable def parent3201 : Box := ⟨29343744,29360128,23642112,23658496,180224,229376⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'T') (left := J49.parent3197) (right := parent3200) (by decide +kernel) J49.join3197 join3200

noncomputable def parent3202 : Box := ⟨29343744,29360128,23625728,23658496,180224,229376⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := J49.parent3192) (right := parent3201) (by decide +kernel) J49.join3192 join3201

noncomputable def parent3203 : Box := ⟨29327360,29360128,23625728,23658496,180224,229376⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'X') (left := J49.parent3190) (right := parent3202) (by decide +kernel) J49.join3190 join3202

noncomputable def parent3204 : Box := ⟨29327360,29360128,23625728,23658496,131072,229376⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'T') (left := J49.parent3185) (right := parent3203) (by decide +kernel) J49.join3185 join3203

noncomputable def parent3205 : Box := ⟨29327360,29360128,23592960,23658496,131072,229376⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'Y') (left := J49.parent3144) (right := parent3204) (by decide +kernel) J49.join3144 join3204

noncomputable def parent3206 : Box := ⟨29294592,29360128,23592960,23658496,131072,229376⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := J48.parent3123) (right := parent3205) (by decide +kernel) J48.join3123 join3205

noncomputable def parent3207 : Box := ⟨29294592,29327360,23592960,23625728,229376,327680⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3208 : Box := ⟨29310976,29327360,23625728,23658496,229376,278528⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3209 : Box := ⟨29294592,29327360,23625728,23658496,229376,278528⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := B3213.box) (right := parent3208) (by decide +kernel) B3213.good join3208

noncomputable def parent3210 : Box := ⟨29294592,29327360,23625728,23658496,229376,327680⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := parent3209) (right := B3216.box) (by decide +kernel) join3209 B3216.good

noncomputable def parent3211 : Box := ⟨29294592,29327360,23592960,23658496,229376,327680⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'Y') (left := parent3207) (right := parent3210) (by decide +kernel) join3207 join3210

noncomputable def parent3212 : Box := ⟨29327360,29360128,23592960,23625728,229376,278528⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'X') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3213 : Box := ⟨29327360,29360128,23592960,23625728,229376,327680⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'T') (left := parent3212) (right := B3219.box) (by decide +kernel) join3212 B3219.good

noncomputable def parent3214 : Box := ⟨29327360,29343744,23625728,23658496,229376,278528⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'Y') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3215 : Box := ⟨29343744,29360128,23642112,23658496,229376,253952⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3216 : Box := ⟨29343744,29360128,23642112,23658496,229376,278528⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := parent3215) (right := B3225.box) (by decide +kernel) join3215 B3225.good

noncomputable def parent3217 : Box := ⟨29343744,29360128,23625728,23658496,229376,278528⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := B3222.box) (right := parent3216) (by decide +kernel) B3222.good join3216

noncomputable def parent3218 : Box := ⟨29327360,29360128,23625728,23658496,229376,278528⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := parent3214) (right := parent3217) (by decide +kernel) join3214 join3217

noncomputable def parent3219 : Box := ⟨29327360,29360128,23625728,23658496,278528,327680⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'X') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3220 : Box := ⟨29327360,29360128,23625728,23658496,229376,327680⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := parent3218) (right := parent3219) (by decide +kernel) join3218 join3219

noncomputable def parent3221 : Box := ⟨29327360,29360128,23592960,23658496,229376,327680⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := parent3213) (right := parent3220) (by decide +kernel) join3213 join3220

noncomputable def parent3222 : Box := ⟨29294592,29360128,23592960,23658496,229376,327680⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := parent3211) (right := parent3221) (by decide +kernel) join3211 join3221

noncomputable def parent3223 : Box := ⟨29294592,29360128,23592960,23658496,131072,327680⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3206) (right := parent3222) (by decide +kernel) join3206 join3222

noncomputable def parent3224 : Box := ⟨29294592,29327360,23658496,23691264,180224,229376⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3225 : Box := ⟨29294592,29327360,23658496,23691264,131072,229376⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := B3228.box) (right := parent3224) (by decide +kernel) B3228.good join3224

noncomputable def parent3226 : Box := ⟨29294592,29327360,23658496,23724032,131072,229376⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3225) (right := B3231.box) (by decide +kernel) join3225 B3231.good

noncomputable def parent3227 : Box := ⟨29327360,29360128,23658496,23691264,180224,229376⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3228 : Box := ⟨29327360,29360128,23658496,23691264,131072,229376⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := B3232.box) (right := parent3227) (by decide +kernel) B3232.good join3227

noncomputable def parent3229 : Box := ⟨29327360,29360128,23658496,23724032,131072,229376⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := parent3228) (right := B3235.box) (by decide +kernel) join3228 B3235.good

noncomputable def parent3230 : Box := ⟨29294592,29360128,23658496,23724032,131072,229376⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := parent3226) (right := parent3229) (by decide +kernel) join3226 join3229

noncomputable def parent3231 : Box := ⟨29294592,29310976,23658496,23674880,229376,253952⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'X') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3232 : Box := ⟨29294592,29310976,23658496,23674880,229376,278528⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'T') (left := parent3231) (right := B3238.box) (by decide +kernel) join3231 B3238.good

noncomputable def parent3233 : Box := ⟨29294592,29310976,23658496,23691264,229376,278528⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := parent3232) (right := B3239.box) (by decide +kernel) join3232 B3239.good

noncomputable def parent3234 : Box := ⟨29310976,29327360,23658496,23674880,229376,253952⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3235 : Box := ⟨29310976,29327360,23658496,23674880,229376,278528⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'T') (left := parent3234) (right := B3242.box) (by decide +kernel) join3234 B3242.good

noncomputable def parent3236 : Box := ⟨29310976,29327360,23658496,23691264,229376,278528⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := parent3235) (right := B3243.box) (by decide +kernel) join3235 B3243.good

noncomputable def parent3237 : Box := ⟨29294592,29327360,23658496,23691264,229376,278528⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := parent3233) (right := parent3236) (by decide +kernel) join3233 join3236

noncomputable def parent3238 : Box := ⟨29294592,29310976,23658496,23691264,278528,327680⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3239 : Box := ⟨29310976,29327360,23658496,23691264,278528,327680⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3240 : Box := ⟨29294592,29327360,23658496,23691264,278528,327680⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := parent3238) (right := parent3239) (by decide +kernel) join3238 join3239

noncomputable def parent3241 : Box := ⟨29294592,29327360,23658496,23691264,229376,327680⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'T') (left := parent3237) (right := parent3240) (by decide +kernel) join3237 join3240

noncomputable def parent3242 : Box := ⟨29294592,29327360,23658496,23724032,229376,327680⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := parent3241) (right := B3248.box) (by decide +kernel) join3241 B3248.good

noncomputable def parent3243 : Box := ⟨29327360,29343744,23658496,23674880,229376,253952⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3244 : Box := ⟨29327360,29343744,23658496,23674880,229376,278528⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3243) (right := B3251.box) (by decide +kernel) join3243 B3251.good

noncomputable def parent3245 : Box := ⟨29327360,29343744,23658496,23691264,229376,278528⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := parent3244) (right := B3252.box) (by decide +kernel) join3244 B3252.good

noncomputable def parent3246 : Box := ⟨29351936,29360128,23658496,23674880,229376,253952⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3247 : Box := ⟨29343744,29360128,23658496,23674880,229376,253952⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := B3253.box) (right := parent3246) (by decide +kernel) B3253.good join3246

noncomputable def parent3248 : Box := ⟨29343744,29360128,23658496,23674880,253952,278528⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3249 : Box := ⟨29343744,29360128,23658496,23674880,229376,278528⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨29343744,29360128,23658496,23691264,229376,278528⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'Y') (left := parent3249) (right := B3258.box) (by decide +kernel) join3249 B3258.good

noncomputable def parent3251 : Box := ⟨29327360,29360128,23658496,23691264,229376,278528⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := parent3245) (right := parent3250) (by decide +kernel) join3245 join3250

noncomputable def parent3252 : Box := ⟨29327360,29343744,23658496,23691264,278528,327680⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3253 : Box := ⟨29343744,29360128,23658496,23674880,278528,327680⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'T') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3254 : Box := ⟨29343744,29360128,23674880,23691264,278528,303104⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3255 : Box := ⟨29343744,29360128,23674880,23691264,278528,327680⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'T') (left := parent3254) (right := B3265.box) (by decide +kernel) join3254 B3265.good

noncomputable def parent3256 : Box := ⟨29343744,29360128,23658496,23691264,278528,327680⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := parent3253) (right := parent3255) (by decide +kernel) join3253 join3255

noncomputable def parent3257 : Box := ⟨29327360,29360128,23658496,23691264,278528,327680⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := parent3252) (right := parent3256) (by decide +kernel) join3252 join3256

noncomputable def parent3258 : Box := ⟨29327360,29360128,23658496,23691264,229376,327680⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := parent3251) (right := parent3257) (by decide +kernel) join3251 join3257

noncomputable def parent3259 : Box := ⟨29327360,29360128,23658496,23724032,229376,327680⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := parent3258) (right := B3266.box) (by decide +kernel) join3258 B3266.good

noncomputable def parent3260 : Box := ⟨29294592,29360128,23658496,23724032,229376,327680⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := parent3242) (right := parent3259) (by decide +kernel) join3242 join3259

noncomputable def parent3261 : Box := ⟨29294592,29360128,23658496,23724032,131072,327680⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := parent3230) (right := parent3260) (by decide +kernel) join3230 join3260

noncomputable def parent3262 : Box := ⟨29294592,29360128,23592960,23724032,131072,327680⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'Y') (left := parent3223) (right := parent3261) (by decide +kernel) join3223 join3261

noncomputable def parent3263 : Box := ⟨29229056,29360128,23592960,23724032,131072,327680⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := J47.parent3037) (right := parent3262) (by decide +kernel) J47.join3037 join3262

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J50

