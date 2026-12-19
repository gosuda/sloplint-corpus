import SqPack.Draft.R19Flat_69_64_4_G133

import SqPack.Draft.R19Flat_69_64_4_G134

import SqPack.Draft.R19Flat_69_64_4_G135

import SqPack.Draft.R19Flat_69_64_4_G136

import SqPack.Draft.R19Flat_69_64_4_J46

import SqPack.Draft.R19Flat_69_64_4_J48

import SqPack.Draft.R19Flat_69_64_4_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J50

noncomputable def parent3200 : Box := ⟨36503552,36519936,33570816,33587200,5718016,5742592⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := J49.parent3199) (right := B3209.box) (by decide +kernel) J49.join3199 B3209.good

noncomputable def parent3201 : Box := ⟨36503552,36511744,33570816,33587200,5742592,5767168⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'Y') (left := B3210.box) (right := B3211.box) (by decide +kernel) B3210.good B3211.good

noncomputable def parent3202 : Box := ⟨36503552,36519936,33570816,33587200,5742592,5767168⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'X') (left := parent3201) (right := B3212.box) (by decide +kernel) join3201 B3212.good

noncomputable def parent3203 : Box := ⟨36503552,36519936,33570816,33587200,5718016,5767168⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'T') (left := parent3200) (right := parent3202) (by decide +kernel) join3200 join3202

noncomputable def parent3204 : Box := ⟨36503552,36519936,33554432,33587200,5718016,5767168⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := J49.parent3198) (right := parent3203) (by decide +kernel) J49.join3198 join3203

noncomputable def parent3205 : Box := ⟨36519936,36536320,33554432,33587200,5718016,5767168⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3206 : Box := ⟨36503552,36536320,33554432,33587200,5718016,5767168⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'X') (left := parent3204) (right := parent3205) (by decide +kernel) join3204 join3205

noncomputable def parent3207 : Box := ⟨36503552,36536320,33554432,33587200,5668864,5767168⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'T') (left := J49.parent3195) (right := parent3206) (by decide +kernel) J49.join3195 join3206

noncomputable def parent3208 : Box := ⟨36503552,36519936,33587200,33603584,5668864,5693440⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'X') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3209 : Box := ⟨36503552,36519936,33587200,33603584,5693440,5718016⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3210 : Box := ⟨36503552,36519936,33587200,33603584,5668864,5718016⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'T') (left := parent3208) (right := parent3209) (by decide +kernel) join3208 join3209

noncomputable def parent3211 : Box := ⟨36503552,36519936,33587200,33619968,5668864,5718016⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'Y') (left := parent3210) (right := B3219.box) (by decide +kernel) join3210 B3219.good

noncomputable def parent3212 : Box := ⟨36519936,36536320,33587200,33603584,5668864,5693440⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'X') (left := B3220.box) (right := B3221.box) (by decide +kernel) B3220.good B3221.good

noncomputable def parent3213 : Box := ⟨36519936,36536320,33587200,33603584,5668864,5718016⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'T') (left := parent3212) (right := B3222.box) (by decide +kernel) join3212 B3222.good

noncomputable def parent3214 : Box := ⟨36519936,36536320,33587200,33619968,5668864,5718016⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'Y') (left := parent3213) (right := B3223.box) (by decide +kernel) join3213 B3223.good

noncomputable def parent3215 : Box := ⟨36503552,36536320,33587200,33619968,5668864,5718016⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'X') (left := parent3211) (right := parent3214) (by decide +kernel) join3211 join3214

noncomputable def parent3216 : Box := ⟨36503552,36519936,33587200,33603584,5718016,5742592⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'X') (left := B3224.box) (right := B3225.box) (by decide +kernel) B3224.good B3225.good

noncomputable def parent3217 : Box := ⟨36503552,36519936,33587200,33603584,5742592,5767168⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3226.box) (right := B3227.box) (by decide +kernel) B3226.good B3227.good

noncomputable def parent3218 : Box := ⟨36503552,36519936,33587200,33603584,5718016,5767168⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := parent3216) (right := parent3217) (by decide +kernel) join3216 join3217

noncomputable def parent3219 : Box := ⟨36503552,36519936,33587200,33619968,5718016,5767168⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := parent3218) (right := B3228.box) (by decide +kernel) join3218 B3228.good

noncomputable def parent3220 : Box := ⟨36519936,36536320,33587200,33619968,5718016,5767168⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'Y') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3221 : Box := ⟨36503552,36536320,33587200,33619968,5718016,5767168⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'X') (left := parent3219) (right := parent3220) (by decide +kernel) join3219 join3220

noncomputable def parent3222 : Box := ⟨36503552,36536320,33587200,33619968,5668864,5767168⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'T') (left := parent3215) (right := parent3221) (by decide +kernel) join3215 join3221

noncomputable def parent3223 : Box := ⟨36503552,36536320,33554432,33619968,5668864,5767168⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := parent3207) (right := parent3222) (by decide +kernel) join3207 join3222

noncomputable def parent3224 : Box := ⟨36536320,36552704,33570816,33587200,5668864,5718016⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3225 : Box := ⟨36536320,36552704,33554432,33587200,5668864,5718016⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := B3231.box) (right := parent3224) (by decide +kernel) B3231.good join3224

noncomputable def parent3226 : Box := ⟨36536320,36569088,33554432,33587200,5668864,5718016⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := parent3225) (right := B3234.box) (by decide +kernel) join3225 B3234.good

noncomputable def parent3227 : Box := ⟨36536320,36569088,33554432,33587200,5668864,5767168⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := parent3226) (right := B3235.box) (by decide +kernel) join3226 B3235.good

noncomputable def parent3228 : Box := ⟨36536320,36569088,33587200,33619968,5668864,5718016⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'X') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3229 : Box := ⟨36536320,36569088,33587200,33619968,5718016,5767168⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := B3238.box) (right := B3239.box) (by decide +kernel) B3238.good B3239.good

noncomputable def parent3230 : Box := ⟨36536320,36569088,33587200,33619968,5668864,5767168⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'T') (left := parent3228) (right := parent3229) (by decide +kernel) join3228 join3229

noncomputable def parent3231 : Box := ⟨36536320,36569088,33554432,33619968,5668864,5767168⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := parent3227) (right := parent3230) (by decide +kernel) join3227 join3230

noncomputable def parent3232 : Box := ⟨36503552,36569088,33554432,33619968,5668864,5767168⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3223) (right := parent3231) (by decide +kernel) join3223 join3231

noncomputable def parent3233 : Box := ⟨36503552,36569088,33554432,33619968,5570560,5767168⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'T') (left := J49.parent3179) (right := parent3232) (by decide +kernel) J49.join3179 join3232

noncomputable def parent3234 : Box := ⟨36503552,36536320,33619968,33652736,5570560,5619712⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3235 : Box := ⟨36503552,36536320,33619968,33652736,5619712,5668864⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'X') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3236 : Box := ⟨36503552,36536320,33619968,33652736,5570560,5668864⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'T') (left := parent3234) (right := parent3235) (by decide +kernel) join3234 join3235

noncomputable def parent3237 : Box := ⟨36503552,36536320,33652736,33685504,5570560,5668864⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'T') (left := B3244.box) (right := B3245.box) (by decide +kernel) B3244.good B3245.good

noncomputable def parent3238 : Box := ⟨36503552,36536320,33619968,33685504,5570560,5668864⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'Y') (left := parent3236) (right := parent3237) (by decide +kernel) join3236 join3237

noncomputable def parent3239 : Box := ⟨36536320,36569088,33619968,33652736,5570560,5619712⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3240 : Box := ⟨36536320,36569088,33619968,33652736,5570560,5668864⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := parent3239) (right := B3248.box) (by decide +kernel) join3239 B3248.good

noncomputable def parent3241 : Box := ⟨36536320,36569088,33619968,33685504,5570560,5668864⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := parent3240) (right := B3249.box) (by decide +kernel) join3240 B3249.good

noncomputable def parent3242 : Box := ⟨36503552,36569088,33619968,33685504,5570560,5668864⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := parent3238) (right := parent3241) (by decide +kernel) join3238 join3241

noncomputable def parent3243 : Box := ⟨36503552,36536320,33619968,33652736,5668864,5718016⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3244 : Box := ⟨36503552,36536320,33619968,33652736,5718016,5767168⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'X') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3245 : Box := ⟨36503552,36536320,33619968,33652736,5668864,5767168⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'T') (left := parent3243) (right := parent3244) (by decide +kernel) join3243 join3244

noncomputable def parent3246 : Box := ⟨36503552,36536320,33619968,33685504,5668864,5767168⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := parent3245) (right := B3254.box) (by decide +kernel) join3245 B3254.good

noncomputable def parent3247 : Box := ⟨36503552,36569088,33619968,33685504,5668864,5767168⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := parent3246) (right := B3255.box) (by decide +kernel) join3246 B3255.good

noncomputable def parent3248 : Box := ⟨36503552,36569088,33619968,33685504,5570560,5767168⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := parent3242) (right := parent3247) (by decide +kernel) join3242 join3247

noncomputable def parent3249 : Box := ⟨36503552,36569088,33554432,33685504,5570560,5767168⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'Y') (left := parent3233) (right := parent3248) (by decide +kernel) join3233 join3248

noncomputable def parent3250 : Box := ⟨36438016,36569088,33554432,33685504,5570560,5767168⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := J48.parent3094) (right := parent3249) (by decide +kernel) J48.join3094 join3249

noncomputable def parent3251 : Box := ⟨36438016,36569088,33554432,33685504,5373952,5767168⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := J46.parent2987) (right := parent3250) (by decide +kernel) J46.join2987 join3250

noncomputable def parent3252 : Box := ⟨36438016,36470784,33718272,33751040,5373952,5423104⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3253 : Box := ⟨36438016,36470784,33718272,33751040,5423104,5472256⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3254 : Box := ⟨36438016,36470784,33718272,33751040,5373952,5472256⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'T') (left := parent3252) (right := parent3253) (by decide +kernel) join3252 join3253

noncomputable def parent3255 : Box := ⟨36438016,36470784,33685504,33751040,5373952,5472256⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B3256.box) (right := parent3254) (by decide +kernel) B3256.good join3254

noncomputable def parent3256 : Box := ⟨36470784,36503552,33685504,33718272,5373952,5423104⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'X') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3257 : Box := ⟨36470784,36503552,33685504,33718272,5423104,5472256⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'X') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3258 : Box := ⟨36470784,36503552,33685504,33718272,5373952,5472256⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'T') (left := parent3256) (right := parent3257) (by decide +kernel) join3256 join3257

noncomputable def parent3259 : Box := ⟨36470784,36503552,33718272,33751040,5373952,5423104⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := B3265.box) (right := B3266.box) (by decide +kernel) B3265.good B3266.good

noncomputable def parent3260 : Box := ⟨36470784,36503552,33718272,33751040,5423104,5472256⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3267.box) (right := B3268.box) (by decide +kernel) B3267.good B3268.good

noncomputable def parent3261 : Box := ⟨36470784,36503552,33718272,33751040,5373952,5472256⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'T') (left := parent3259) (right := parent3260) (by decide +kernel) join3259 join3260

noncomputable def parent3262 : Box := ⟨36470784,36503552,33685504,33751040,5373952,5472256⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'Y') (left := parent3258) (right := parent3261) (by decide +kernel) join3258 join3261

noncomputable def parent3263 : Box := ⟨36438016,36503552,33685504,33751040,5373952,5472256⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := parent3255) (right := parent3262) (by decide +kernel) join3255 join3262

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J50

