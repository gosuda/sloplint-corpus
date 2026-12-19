import SqPack.Draft.R19Flat_63_67_4_G133

import SqPack.Draft.R19Flat_63_67_4_G134

import SqPack.Draft.R19Flat_63_67_4_G135

import SqPack.Draft.R19Flat_63_67_4_G136

import SqPack.Draft.R19Flat_63_67_4_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J50

noncomputable def parent3200 : Box := ⟨33062912,33079296,35323904,35340288,5103616,5128192⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := B3205.box) (right := J49.parent3199) (by decide +kernel) B3205.good J49.join3199

noncomputable def parent3201 : Box := ⟨33062912,33079296,35323904,35340288,5079040,5128192⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'T') (left := J49.parent3198) (right := parent3200) (by decide +kernel) J49.join3198 join3200

noncomputable def parent3202 : Box := ⟨33062912,33079296,35323904,35356672,5079040,5128192⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := parent3201) (right := B3208.box) (by decide +kernel) join3201 B3208.good

noncomputable def parent3203 : Box := ⟨33079296,33087488,35323904,35340288,5079040,5103616⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'Y') (left := B3209.box) (right := B3210.box) (by decide +kernel) B3209.good B3210.good

noncomputable def parent3204 : Box := ⟨33079296,33095680,35323904,35340288,5079040,5103616⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := parent3203) (right := B3211.box) (by decide +kernel) join3203 B3211.good

noncomputable def parent3205 : Box := ⟨33079296,33095680,35323904,35340288,5103616,5128192⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := B3212.box) (right := B3213.box) (by decide +kernel) B3212.good B3213.good

noncomputable def parent3206 : Box := ⟨33079296,33095680,35323904,35340288,5079040,5128192⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := parent3204) (right := parent3205) (by decide +kernel) join3204 join3205

noncomputable def parent3207 : Box := ⟨33079296,33095680,35340288,35356672,5103616,5128192⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3208 : Box := ⟨33079296,33095680,35340288,35356672,5079040,5128192⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := B3214.box) (right := parent3207) (by decide +kernel) B3214.good join3207

noncomputable def parent3209 : Box := ⟨33079296,33095680,35323904,35356672,5079040,5128192⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'Y') (left := parent3206) (right := parent3208) (by decide +kernel) join3206 join3208

noncomputable def parent3210 : Box := ⟨33062912,33095680,35323904,35356672,5079040,5128192⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := parent3202) (right := parent3209) (by decide +kernel) join3202 join3209

noncomputable def parent3211 : Box := ⟨33062912,33079296,35323904,35340288,5128192,5152768⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3212 : Box := ⟨33062912,33079296,35323904,35340288,5152768,5177344⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'X') (left := B3219.box) (right := B3220.box) (by decide +kernel) B3219.good B3220.good

noncomputable def parent3213 : Box := ⟨33062912,33079296,35323904,35340288,5128192,5177344⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'T') (left := parent3211) (right := parent3212) (by decide +kernel) join3211 join3212

noncomputable def parent3214 : Box := ⟨33062912,33079296,35340288,35356672,5128192,5152768⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3215 : Box := ⟨33062912,33079296,35340288,35356672,5152768,5177344⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3216 : Box := ⟨33062912,33079296,35340288,35356672,5128192,5177344⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'T') (left := parent3214) (right := parent3215) (by decide +kernel) join3214 join3215

noncomputable def parent3217 : Box := ⟨33062912,33079296,35323904,35356672,5128192,5177344⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'Y') (left := parent3213) (right := parent3216) (by decide +kernel) join3213 join3216

noncomputable def parent3218 : Box := ⟨33079296,33095680,35323904,35340288,5128192,5177344⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3219 : Box := ⟨33087488,33095680,35340288,35356672,5128192,5152768⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := B3228.box) (right := B3229.box) (by decide +kernel) B3228.good B3229.good

noncomputable def parent3220 : Box := ⟨33079296,33095680,35340288,35356672,5128192,5152768⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := B3227.box) (right := parent3219) (by decide +kernel) B3227.good join3219

noncomputable def parent3221 : Box := ⟨33079296,33087488,35340288,35356672,5152768,5177344⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := B3230.box) (right := B3231.box) (by decide +kernel) B3230.good B3231.good

noncomputable def parent3222 : Box := ⟨33079296,33095680,35340288,35356672,5152768,5177344⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'X') (left := parent3221) (right := B3232.box) (by decide +kernel) join3221 B3232.good

noncomputable def parent3223 : Box := ⟨33079296,33095680,35340288,35356672,5128192,5177344⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'T') (left := parent3220) (right := parent3222) (by decide +kernel) join3220 join3222

noncomputable def parent3224 : Box := ⟨33079296,33095680,35323904,35356672,5128192,5177344⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'Y') (left := parent3218) (right := parent3223) (by decide +kernel) join3218 join3223

noncomputable def parent3225 : Box := ⟨33062912,33095680,35323904,35356672,5128192,5177344⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := parent3217) (right := parent3224) (by decide +kernel) join3217 join3224

noncomputable def parent3226 : Box := ⟨33062912,33095680,35323904,35356672,5079040,5177344⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'T') (left := parent3210) (right := parent3225) (by decide +kernel) join3210 join3225

noncomputable def parent3227 : Box := ⟨33062912,33095680,35356672,35389440,5079040,5128192⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'X') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3228 : Box := ⟨33079296,33095680,35356672,35389440,5128192,5177344⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3229 : Box := ⟨33062912,33095680,35356672,35389440,5128192,5177344⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := B3235.box) (right := parent3228) (by decide +kernel) B3235.good join3228

noncomputable def parent3230 : Box := ⟨33062912,33095680,35356672,35389440,5079040,5177344⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3227) (right := parent3229) (by decide +kernel) join3227 join3229

noncomputable def parent3231 : Box := ⟨33062912,33095680,35323904,35389440,5079040,5177344⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := parent3226) (right := parent3230) (by decide +kernel) join3226 join3230

noncomputable def parent3232 : Box := ⟨33030144,33095680,35323904,35389440,5079040,5177344⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := J49.parent3197) (right := parent3231) (by decide +kernel) J49.join3197 join3231

noncomputable def parent3233 : Box := ⟨33030144,33095680,35323904,35389440,4980736,5177344⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := J49.parent3185) (right := parent3232) (by decide +kernel) J49.join3185 join3232

noncomputable def parent3234 : Box := ⟨33030144,33095680,35258368,35389440,4980736,5177344⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'Y') (left := J49.parent3169) (right := parent3233) (by decide +kernel) J49.join3169 join3233

noncomputable def parent3235 : Box := ⟨33095680,33128448,35291136,35323904,4980736,5029888⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := B3239.box) (right := B3240.box) (by decide +kernel) B3239.good B3240.good

noncomputable def parent3236 : Box := ⟨33095680,33128448,35291136,35323904,5029888,5079040⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'X') (left := B3241.box) (right := B3242.box) (by decide +kernel) B3241.good B3242.good

noncomputable def parent3237 : Box := ⟨33095680,33128448,35291136,35323904,4980736,5079040⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := parent3235) (right := parent3236) (by decide +kernel) join3235 join3236

noncomputable def parent3238 : Box := ⟨33095680,33128448,35258368,35323904,4980736,5079040⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := B3238.box) (right := parent3237) (by decide +kernel) B3238.good join3237

noncomputable def parent3239 : Box := ⟨33095680,33161216,35258368,35323904,4980736,5079040⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := parent3238) (right := B3243.box) (by decide +kernel) join3238 B3243.good

noncomputable def parent3240 : Box := ⟨33095680,33128448,35291136,35323904,5079040,5128192⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3241 : Box := ⟨33095680,33128448,35291136,35323904,5079040,5177344⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'T') (left := parent3240) (right := B3247.box) (by decide +kernel) join3240 B3247.good

noncomputable def parent3242 : Box := ⟨33095680,33128448,35258368,35323904,5079040,5177344⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'Y') (left := B3244.box) (right := parent3241) (by decide +kernel) B3244.good join3241

noncomputable def parent3243 : Box := ⟨33095680,33161216,35258368,35323904,5079040,5177344⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := parent3242) (right := B3248.box) (by decide +kernel) join3242 B3248.good

noncomputable def parent3244 : Box := ⟨33095680,33161216,35258368,35323904,4980736,5177344⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3239) (right := parent3243) (by decide +kernel) join3239 join3243

noncomputable def parent3245 : Box := ⟨33095680,33128448,35323904,35356672,4980736,5029888⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := B3249.box) (right := B3250.box) (by decide +kernel) B3249.good B3250.good

noncomputable def parent3246 : Box := ⟨33095680,33112064,35323904,35356672,5029888,5079040⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3247 : Box := ⟨33095680,33128448,35323904,35356672,5029888,5079040⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := parent3246) (right := B3253.box) (by decide +kernel) join3246 B3253.good

noncomputable def parent3248 : Box := ⟨33095680,33128448,35323904,35356672,4980736,5079040⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := parent3245) (right := parent3247) (by decide +kernel) join3245 join3247

noncomputable def parent3249 : Box := ⟨33095680,33128448,35356672,35389440,5029888,5079040⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3250 : Box := ⟨33095680,33128448,35356672,35389440,4980736,5079040⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'T') (left := B3254.box) (right := parent3249) (by decide +kernel) B3254.good join3249

noncomputable def parent3251 : Box := ⟨33095680,33128448,35323904,35389440,4980736,5079040⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'Y') (left := parent3248) (right := parent3250) (by decide +kernel) join3248 join3250

noncomputable def parent3252 : Box := ⟨33128448,33161216,35323904,35356672,4980736,5029888⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3253 : Box := ⟨33128448,33161216,35323904,35356672,5029888,5079040⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3254 : Box := ⟨33128448,33161216,35323904,35356672,4980736,5079040⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'T') (left := parent3252) (right := parent3253) (by decide +kernel) join3252 join3253

noncomputable def parent3255 : Box := ⟨33128448,33161216,35356672,35389440,4980736,5029888⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3256 : Box := ⟨33128448,33161216,35356672,35389440,5029888,5079040⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3257 : Box := ⟨33128448,33161216,35356672,35389440,4980736,5079040⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'T') (left := parent3255) (right := parent3256) (by decide +kernel) join3255 join3256

noncomputable def parent3258 : Box := ⟨33128448,33161216,35323904,35389440,4980736,5079040⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'Y') (left := parent3254) (right := parent3257) (by decide +kernel) join3254 join3257

noncomputable def parent3259 : Box := ⟨33095680,33161216,35323904,35389440,4980736,5079040⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := parent3251) (right := parent3258) (by decide +kernel) join3251 join3258

noncomputable def parent3260 : Box := ⟨33095680,33112064,35340288,35356672,5079040,5128192⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3261 : Box := ⟨33095680,33112064,35323904,35356672,5079040,5128192⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := B3265.box) (right := parent3260) (by decide +kernel) B3265.good join3260

noncomputable def parent3262 : Box := ⟨33095680,33128448,35323904,35356672,5079040,5128192⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := parent3261) (right := B3268.box) (by decide +kernel) join3261 B3268.good

noncomputable def parent3263 : Box := ⟨33095680,33112064,35323904,35356672,5128192,5177344⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'Y') (left := B3269.box) (right := B3270.box) (by decide +kernel) B3269.good B3270.good

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J50

