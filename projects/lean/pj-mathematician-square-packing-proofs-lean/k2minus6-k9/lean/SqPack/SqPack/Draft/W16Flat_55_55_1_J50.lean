import SqPack.Draft.W16Flat_55_55_1_G133

import SqPack.Draft.W16Flat_55_55_1_G134

import SqPack.Draft.W16Flat_55_55_1_G135

import SqPack.Draft.W16Flat_55_55_1_G136

import SqPack.Draft.W16Flat_55_55_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J50

noncomputable def parent3200 : Box := ⟨29032448,29048832,28868608,28884992,229376,278528⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'T') (left := J49.parent3196) (right := J49.parent3199) (by decide +kernel) J49.join3196 J49.join3199

noncomputable def parent3201 : Box := ⟨29032448,29040640,28884992,28893184,229376,253952⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'T') (left := B3206.box) (right := B3207.box) (by decide +kernel) B3206.good B3207.good

noncomputable def parent3202 : Box := ⟨29032448,29040640,28893184,28901376,229376,253952⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3203 : Box := ⟨29032448,29040640,28884992,28901376,229376,253952⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := parent3201) (right := parent3202) (by decide +kernel) join3201 join3202

noncomputable def parent3204 : Box := ⟨29040640,29048832,28884992,28893184,229376,253952⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'T') (left := B3210.box) (right := B3211.box) (by decide +kernel) B3210.good B3211.good

noncomputable def parent3205 : Box := ⟨29040640,29048832,28893184,28901376,229376,253952⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := B3212.box) (right := B3213.box) (by decide +kernel) B3212.good B3213.good

noncomputable def parent3206 : Box := ⟨29040640,29048832,28884992,28901376,229376,253952⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'Y') (left := parent3204) (right := parent3205) (by decide +kernel) join3204 join3205

noncomputable def parent3207 : Box := ⟨29032448,29048832,28884992,28901376,229376,253952⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := parent3203) (right := parent3206) (by decide +kernel) join3203 join3206

noncomputable def parent3208 : Box := ⟨29032448,29040640,28884992,28893184,253952,278528⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3209 : Box := ⟨29032448,29040640,28893184,28901376,253952,278528⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'T') (left := B3216.box) (right := B3217.box) (by decide +kernel) B3216.good B3217.good

noncomputable def parent3210 : Box := ⟨29032448,29040640,28884992,28901376,253952,278528⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'Y') (left := parent3208) (right := parent3209) (by decide +kernel) join3208 join3209

noncomputable def parent3211 : Box := ⟨29040640,29048832,28893184,28901376,253952,278528⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := B3219.box) (right := B3220.box) (by decide +kernel) B3219.good B3220.good

noncomputable def parent3212 : Box := ⟨29040640,29048832,28884992,28901376,253952,278528⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3218.box) (right := parent3211) (by decide +kernel) B3218.good join3211

noncomputable def parent3213 : Box := ⟨29032448,29048832,28884992,28901376,253952,278528⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'X') (left := parent3210) (right := parent3212) (by decide +kernel) join3210 join3212

noncomputable def parent3214 : Box := ⟨29032448,29048832,28884992,28901376,229376,278528⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'T') (left := parent3207) (right := parent3213) (by decide +kernel) join3207 join3213

noncomputable def parent3215 : Box := ⟨29032448,29048832,28868608,28901376,229376,278528⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'Y') (left := parent3200) (right := parent3214) (by decide +kernel) join3200 join3214

noncomputable def parent3216 : Box := ⟨29048832,29057024,28868608,28876800,229376,253952⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3217 : Box := ⟨29048832,29057024,28868608,28884992,229376,253952⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := parent3216) (right := B3223.box) (by decide +kernel) join3216 B3223.good

noncomputable def parent3218 : Box := ⟨29057024,29065216,28868608,28876800,229376,253952⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3219 : Box := ⟨29057024,29065216,28876800,28884992,229376,253952⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3220 : Box := ⟨29057024,29065216,28868608,28884992,229376,253952⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := parent3218) (right := parent3219) (by decide +kernel) join3218 join3219

noncomputable def parent3221 : Box := ⟨29048832,29065216,28868608,28884992,229376,253952⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := parent3217) (right := parent3220) (by decide +kernel) join3217 join3220

noncomputable def parent3222 : Box := ⟨29048832,29065216,28868608,28884992,253952,278528⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3223 : Box := ⟨29048832,29065216,28868608,28884992,229376,278528⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3221) (right := parent3222) (by decide +kernel) join3221 join3222

noncomputable def parent3224 : Box := ⟨29048832,29057024,28884992,28893184,229376,253952⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3225 : Box := ⟨29048832,29057024,28893184,28901376,229376,253952⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3226 : Box := ⟨29048832,29057024,28884992,28901376,229376,253952⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3224) (right := parent3225) (by decide +kernel) join3224 join3225

noncomputable def parent3227 : Box := ⟨29057024,29065216,28884992,28893184,229376,253952⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3228 : Box := ⟨29057024,29065216,28893184,28901376,229376,253952⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3229 : Box := ⟨29057024,29065216,28884992,28901376,229376,253952⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := parent3227) (right := parent3228) (by decide +kernel) join3227 join3228

noncomputable def parent3230 : Box := ⟨29048832,29065216,28884992,28901376,229376,253952⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := parent3226) (right := parent3229) (by decide +kernel) join3226 join3229

noncomputable def parent3231 : Box := ⟨29048832,29057024,28884992,28901376,253952,278528⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3238.box) (right := B3239.box) (by decide +kernel) B3238.good B3239.good

noncomputable def parent3232 : Box := ⟨29057024,29065216,28884992,28901376,253952,278528⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'Y') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3233 : Box := ⟨29048832,29065216,28884992,28901376,253952,278528⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := parent3231) (right := parent3232) (by decide +kernel) join3231 join3232

noncomputable def parent3234 : Box := ⟨29048832,29065216,28884992,28901376,229376,278528⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := parent3230) (right := parent3233) (by decide +kernel) join3230 join3233

noncomputable def parent3235 : Box := ⟨29048832,29065216,28868608,28901376,229376,278528⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3223) (right := parent3234) (by decide +kernel) join3223 join3234

noncomputable def parent3236 : Box := ⟨29032448,29065216,28868608,28901376,229376,278528⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := parent3215) (right := parent3235) (by decide +kernel) join3215 join3235

noncomputable def parent3237 : Box := ⟨29032448,29048832,28868608,28884992,278528,327680⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3238 : Box := ⟨29032448,29040640,28893184,28901376,278528,303104⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3239 : Box := ⟨29032448,29040640,28884992,28901376,278528,303104⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := B3244.box) (right := parent3238) (by decide +kernel) B3244.good join3238

noncomputable def parent3240 : Box := ⟨29040640,29048832,28893184,28901376,278528,303104⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3241 : Box := ⟨29040640,29048832,28884992,28901376,278528,303104⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := parent3240) (by decide +kernel) B3247.good join3240

noncomputable def parent3242 : Box := ⟨29032448,29048832,28884992,28901376,278528,303104⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := parent3239) (right := parent3241) (by decide +kernel) join3239 join3241

noncomputable def parent3243 : Box := ⟨29032448,29048832,28884992,28901376,303104,327680⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3244 : Box := ⟨29032448,29048832,28884992,28901376,278528,327680⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3242) (right := parent3243) (by decide +kernel) join3242 join3243

noncomputable def parent3245 : Box := ⟨29032448,29048832,28868608,28901376,278528,327680⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := parent3237) (right := parent3244) (by decide +kernel) join3237 join3244

noncomputable def parent3246 : Box := ⟨29048832,29065216,28868608,28884992,278528,327680⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3247 : Box := ⟨29048832,29057024,28884992,28901376,278528,303104⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := B3254.box) (right := B3255.box) (by decide +kernel) B3254.good B3255.good

noncomputable def parent3248 : Box := ⟨29057024,29065216,28884992,28901376,278528,303104⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := B3257.box) (by decide +kernel) B3256.good B3257.good

noncomputable def parent3249 : Box := ⟨29048832,29065216,28884992,28901376,278528,303104⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨29048832,29065216,28884992,28901376,278528,327680⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3249) (right := B3258.box) (by decide +kernel) join3249 B3258.good

noncomputable def parent3251 : Box := ⟨29048832,29065216,28868608,28901376,278528,327680⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := parent3246) (right := parent3250) (by decide +kernel) join3246 join3250

noncomputable def parent3252 : Box := ⟨29032448,29065216,28868608,28901376,278528,327680⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := parent3245) (right := parent3251) (by decide +kernel) join3245 join3251

noncomputable def parent3253 : Box := ⟨29032448,29065216,28868608,28901376,229376,327680⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3252) (by decide +kernel) join3236 join3252

noncomputable def parent3254 : Box := ⟨29032448,29065216,28835840,28901376,229376,327680⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'Y') (left := J49.parent3191) (right := parent3253) (by decide +kernel) J49.join3191 join3253

noncomputable def parent3255 : Box := ⟨29065216,29097984,28835840,28868608,229376,278528⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3256 : Box := ⟨29065216,29097984,28835840,28868608,278528,327680⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3257 : Box := ⟨29065216,29097984,28835840,28868608,229376,327680⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨29065216,29073408,28876800,28884992,229376,253952⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := B3264.box) (right := B3265.box) (by decide +kernel) B3264.good B3265.good

noncomputable def parent3259 : Box := ⟨29065216,29073408,28868608,28884992,229376,253952⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := B3263.box) (right := parent3258) (by decide +kernel) B3263.good join3258

noncomputable def parent3260 : Box := ⟨29073408,29081600,28868608,28876800,229376,253952⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3261 : Box := ⟨29073408,29081600,28876800,28884992,229376,253952⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

noncomputable def parent3262 : Box := ⟨29073408,29081600,28868608,28884992,229376,253952⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'Y') (left := parent3260) (right := parent3261) (by decide +kernel) join3260 join3261

noncomputable def parent3263 : Box := ⟨29065216,29081600,28868608,28884992,229376,253952⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := parent3259) (right := parent3262) (by decide +kernel) join3259 join3262

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J50

