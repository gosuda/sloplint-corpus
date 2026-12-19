import SqPack.Draft.R19Flat_55_55_1_G133

import SqPack.Draft.R19Flat_55_55_1_G134

import SqPack.Draft.R19Flat_55_55_1_G135

import SqPack.Draft.R19Flat_55_55_1_G136

import SqPack.Draft.R19Flat_55_55_1_J43

import SqPack.Draft.R19Flat_55_55_1_J48

import SqPack.Draft.R19Flat_55_55_1_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J50

noncomputable def parent3200 : Box := ⟨29048832,29065216,28934144,28966912,425984,475136⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := J49.parent3198) (right := J49.parent3199) (by decide +kernel) J49.join3198 J49.join3199

noncomputable def parent3201 : Box := ⟨29032448,29065216,28934144,28966912,425984,475136⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'X') (left := J49.parent3197) (right := parent3200) (by decide +kernel) J49.join3197 join3200

noncomputable def parent3202 : Box := ⟨29032448,29048832,28934144,28950528,475136,524288⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'T') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

noncomputable def parent3203 : Box := ⟨29032448,29048832,28950528,28966912,475136,524288⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'T') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3204 : Box := ⟨29032448,29048832,28934144,28966912,475136,524288⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := parent3202) (right := parent3203) (by decide +kernel) join3202 join3203

noncomputable def parent3205 : Box := ⟨29048832,29065216,28950528,28966912,475136,524288⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := B3214.box) (right := B3215.box) (by decide +kernel) B3214.good B3215.good

noncomputable def parent3206 : Box := ⟨29048832,29065216,28934144,28966912,475136,524288⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := parent3205) (by decide +kernel) B3213.good join3205

noncomputable def parent3207 : Box := ⟨29032448,29065216,28934144,28966912,475136,524288⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := parent3204) (right := parent3206) (by decide +kernel) join3204 join3206

noncomputable def parent3208 : Box := ⟨29032448,29065216,28934144,28966912,425984,524288⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := parent3201) (right := parent3207) (by decide +kernel) join3201 join3207

noncomputable def parent3209 : Box := ⟨29032448,29065216,28901376,28966912,425984,524288⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := J49.parent3194) (right := parent3208) (by decide +kernel) J49.join3194 join3208

noncomputable def parent3210 : Box := ⟨29065216,29081600,28901376,28917760,425984,475136⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := B3216.box) (right := B3217.box) (by decide +kernel) B3216.good B3217.good

noncomputable def parent3211 : Box := ⟨29065216,29081600,28901376,28934144,425984,475136⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'Y') (left := parent3210) (right := B3218.box) (by decide +kernel) join3210 B3218.good

noncomputable def parent3212 : Box := ⟨29081600,29097984,28901376,28917760,425984,475136⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := B3219.box) (right := B3220.box) (by decide +kernel) B3219.good B3220.good

noncomputable def parent3213 : Box := ⟨29081600,29097984,28901376,28934144,425984,475136⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := parent3212) (right := B3221.box) (by decide +kernel) join3212 B3221.good

noncomputable def parent3214 : Box := ⟨29065216,29097984,28901376,28934144,425984,475136⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := parent3211) (right := parent3213) (by decide +kernel) join3211 join3213

noncomputable def parent3215 : Box := ⟨29065216,29097984,28901376,28934144,475136,524288⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3222.box) (right := B3223.box) (by decide +kernel) B3222.good B3223.good

noncomputable def parent3216 : Box := ⟨29065216,29097984,28901376,28934144,425984,524288⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := parent3214) (right := parent3215) (by decide +kernel) join3214 join3215

noncomputable def parent3217 : Box := ⟨29065216,29081600,28950528,28966912,425984,475136⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'T') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3218 : Box := ⟨29065216,29081600,28934144,28966912,425984,475136⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'Y') (left := B3224.box) (right := parent3217) (by decide +kernel) B3224.good join3217

noncomputable def parent3219 : Box := ⟨29081600,29097984,28934144,28966912,425984,475136⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3220 : Box := ⟨29065216,29097984,28934144,28966912,425984,475136⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := parent3218) (right := parent3219) (by decide +kernel) join3218 join3219

noncomputable def parent3221 : Box := ⟨29065216,29081600,28950528,28966912,475136,524288⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3222 : Box := ⟨29065216,29081600,28934144,28966912,475136,524288⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3229.box) (right := parent3221) (by decide +kernel) B3229.good join3221

noncomputable def parent3223 : Box := ⟨29081600,29097984,28934144,28966912,475136,524288⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3224 : Box := ⟨29065216,29097984,28934144,28966912,475136,524288⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := parent3222) (right := parent3223) (by decide +kernel) join3222 join3223

noncomputable def parent3225 : Box := ⟨29065216,29097984,28934144,28966912,425984,524288⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'T') (left := parent3220) (right := parent3224) (by decide +kernel) join3220 join3224

noncomputable def parent3226 : Box := ⟨29065216,29097984,28901376,28966912,425984,524288⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'Y') (left := parent3216) (right := parent3225) (by decide +kernel) join3216 join3225

noncomputable def parent3227 : Box := ⟨29032448,29097984,28901376,28966912,425984,524288⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := parent3209) (right := parent3226) (by decide +kernel) join3209 join3226

noncomputable def parent3228 : Box := ⟨29032448,29097984,28901376,28966912,327680,524288⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'T') (left := J49.parent3186) (right := parent3227) (by decide +kernel) J49.join3186 join3227

noncomputable def parent3229 : Box := ⟨29032448,29097984,28835840,28966912,327680,524288⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := J48.parent3123) (right := parent3228) (by decide +kernel) J48.join3123 join3228

noncomputable def parent3230 : Box := ⟨28966912,29097984,28835840,28966912,327680,524288⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := J48.parent3103) (right := parent3229) (by decide +kernel) J48.join3103 join3229

noncomputable def parent3231 : Box := ⟨28966912,29097984,28835840,28966912,131072,524288⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'T') (left := J43.parent2797) (right := parent3230) (by decide +kernel) J43.join2797 join3230

noncomputable def parent3232 : Box := ⟨28966912,28983296,28966912,28983296,425984,475136⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'T') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3233 : Box := ⟨28966912,28983296,28966912,28999680,425984,475136⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := parent3232) (right := B3238.box) (by decide +kernel) join3232 B3238.good

noncomputable def parent3234 : Box := ⟨28983296,28999680,28966912,28983296,425984,475136⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3235 : Box := ⟨28983296,28999680,28966912,28999680,425984,475136⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3234) (right := B3241.box) (by decide +kernel) join3234 B3241.good

noncomputable def parent3236 : Box := ⟨28966912,28999680,28966912,28999680,425984,475136⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := parent3233) (right := parent3235) (by decide +kernel) join3233 join3235

noncomputable def parent3237 : Box := ⟨28975104,28983296,28966912,28983296,475136,499712⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3238 : Box := ⟨28966912,28983296,28966912,28983296,475136,499712⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := B3242.box) (right := parent3237) (by decide +kernel) B3242.good join3237

noncomputable def parent3239 : Box := ⟨28966912,28983296,28966912,28983296,475136,524288⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'T') (left := parent3238) (right := B3245.box) (by decide +kernel) join3238 B3245.good

noncomputable def parent3240 : Box := ⟨28966912,28983296,28966912,28999680,475136,524288⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'Y') (left := parent3239) (right := B3246.box) (by decide +kernel) join3239 B3246.good

noncomputable def parent3241 : Box := ⟨28983296,28991488,28966912,28975104,475136,499712⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'T') (left := B3247.box) (right := B3248.box) (by decide +kernel) B3247.good B3248.good

noncomputable def parent3242 : Box := ⟨28983296,28991488,28966912,28983296,475136,499712⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := parent3241) (right := B3249.box) (by decide +kernel) join3241 B3249.good

noncomputable def parent3243 : Box := ⟨28983296,28999680,28966912,28983296,475136,499712⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := parent3242) (right := B3250.box) (by decide +kernel) join3242 B3250.good

noncomputable def parent3244 : Box := ⟨28983296,28991488,28966912,28983296,499712,524288⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3245 : Box := ⟨28991488,28999680,28966912,28983296,499712,524288⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3246 : Box := ⟨28983296,28999680,28966912,28983296,499712,524288⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'X') (left := parent3244) (right := parent3245) (by decide +kernel) join3244 join3245

noncomputable def parent3247 : Box := ⟨28983296,28999680,28966912,28983296,475136,524288⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'T') (left := parent3243) (right := parent3246) (by decide +kernel) join3243 join3246

noncomputable def parent3248 : Box := ⟨28983296,28999680,28966912,28999680,475136,524288⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'Y') (left := parent3247) (right := B3255.box) (by decide +kernel) join3247 B3255.good

noncomputable def parent3249 : Box := ⟨28966912,28999680,28966912,28999680,475136,524288⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := parent3240) (right := parent3248) (by decide +kernel) join3240 join3248

noncomputable def parent3250 : Box := ⟨28966912,28999680,28966912,28999680,425984,524288⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := parent3236) (right := parent3249) (by decide +kernel) join3236 join3249

noncomputable def parent3251 : Box := ⟨28966912,28999680,28966912,29032448,425984,524288⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := parent3250) (right := B3256.box) (by decide +kernel) join3250 B3256.good

noncomputable def parent3252 : Box := ⟨28999680,29032448,28966912,28999680,425984,475136⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3253 : Box := ⟨28999680,29007872,28966912,28983296,475136,499712⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3254 : Box := ⟨28999680,29016064,28966912,28983296,475136,499712⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3253) (right := B3261.box) (by decide +kernel) join3253 B3261.good

noncomputable def parent3255 : Box := ⟨28999680,29007872,28966912,28983296,499712,524288⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B3262.box) (right := B3263.box) (by decide +kernel) B3262.good B3263.good

noncomputable def parent3256 : Box := ⟨29007872,29016064,28966912,28983296,499712,524288⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'Y') (left := B3264.box) (right := B3265.box) (by decide +kernel) B3264.good B3265.good

noncomputable def parent3257 : Box := ⟨28999680,29016064,28966912,28983296,499712,524288⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨28999680,29016064,28966912,28983296,475136,524288⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := parent3254) (right := parent3257) (by decide +kernel) join3254 join3257

noncomputable def parent3259 : Box := ⟨28999680,29016064,28966912,28999680,475136,524288⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'Y') (left := parent3258) (right := B3266.box) (by decide +kernel) join3258 B3266.good

noncomputable def parent3260 : Box := ⟨29016064,29032448,28966912,28983296,475136,499712⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3261 : Box := ⟨29016064,29032448,28966912,28983296,499712,524288⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

noncomputable def parent3262 : Box := ⟨29016064,29032448,28966912,28983296,475136,524288⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3260) (right := parent3261) (by decide +kernel) join3260 join3261

noncomputable def parent3263 : Box := ⟨29016064,29032448,28966912,28999680,475136,524288⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := parent3262) (right := B3271.box) (by decide +kernel) join3262 B3271.good

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J50

