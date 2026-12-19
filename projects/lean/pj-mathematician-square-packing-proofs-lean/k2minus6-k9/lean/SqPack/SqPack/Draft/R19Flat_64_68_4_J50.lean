import SqPack.Draft.R19Flat_64_68_4_G133

import SqPack.Draft.R19Flat_64_68_4_G134

import SqPack.Draft.R19Flat_64_68_4_G135

import SqPack.Draft.R19Flat_64_68_4_G136

import SqPack.Draft.R19Flat_64_68_4_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J50

noncomputable def parent3200 : Box := ⟨33816576,33849344,35651584,35684352,6160384,6209536⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'X') (left := J49.parent3192) (right := J49.parent3199) (by decide +kernel) J49.join3192 J49.join3199

noncomputable def parent3201 : Box := ⟨33816576,33832960,35651584,35684352,6209536,6258688⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'Y') (left := B3205.box) (right := B3206.box) (by decide +kernel) B3205.good B3206.good

noncomputable def parent3202 : Box := ⟨33832960,33841152,35667968,35684352,6209536,6234112⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3203 : Box := ⟨33832960,33849344,35667968,35684352,6209536,6234112⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'X') (left := parent3202) (right := B3210.box) (by decide +kernel) join3202 B3210.good

noncomputable def parent3204 : Box := ⟨33832960,33849344,35667968,35684352,6234112,6258688⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'X') (left := B3211.box) (right := B3212.box) (by decide +kernel) B3211.good B3212.good

noncomputable def parent3205 : Box := ⟨33832960,33849344,35667968,35684352,6209536,6258688⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'T') (left := parent3203) (right := parent3204) (by decide +kernel) join3203 join3204

noncomputable def parent3206 : Box := ⟨33832960,33849344,35651584,35684352,6209536,6258688⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'Y') (left := B3207.box) (right := parent3205) (by decide +kernel) B3207.good join3205

noncomputable def parent3207 : Box := ⟨33816576,33849344,35651584,35684352,6209536,6258688⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'X') (left := parent3201) (right := parent3206) (by decide +kernel) join3201 join3206

noncomputable def parent3208 : Box := ⟨33816576,33849344,35651584,35684352,6160384,6258688⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'T') (left := parent3200) (right := parent3207) (by decide +kernel) join3200 join3207

noncomputable def parent3209 : Box := ⟨33816576,33849344,35684352,35717120,6160384,6209536⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3210 : Box := ⟨33816576,33832960,35684352,35717120,6209536,6258688⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'Y') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3211 : Box := ⟨33832960,33849344,35684352,35700736,6234112,6258688⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'X') (left := B3218.box) (right := B3219.box) (by decide +kernel) B3218.good B3219.good

noncomputable def parent3212 : Box := ⟨33832960,33849344,35684352,35700736,6209536,6258688⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'T') (left := B3217.box) (right := parent3211) (by decide +kernel) B3217.good join3211

noncomputable def parent3213 : Box := ⟨33832960,33849344,35684352,35717120,6209536,6258688⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := parent3212) (right := B3220.box) (by decide +kernel) join3212 B3220.good

noncomputable def parent3214 : Box := ⟨33816576,33849344,35684352,35717120,6209536,6258688⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := parent3210) (right := parent3213) (by decide +kernel) join3210 join3213

noncomputable def parent3215 : Box := ⟨33816576,33849344,35684352,35717120,6160384,6258688⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'T') (left := parent3209) (right := parent3214) (by decide +kernel) join3209 join3214

noncomputable def parent3216 : Box := ⟨33816576,33849344,35651584,35717120,6160384,6258688⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := parent3208) (right := parent3215) (by decide +kernel) join3208 join3215

noncomputable def parent3217 : Box := ⟨33849344,33865728,35651584,35667968,6160384,6184960⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3218 : Box := ⟨33849344,33865728,35651584,35667968,6184960,6209536⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'X') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3219 : Box := ⟨33849344,33865728,35651584,35667968,6160384,6209536⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'T') (left := parent3217) (right := parent3218) (by decide +kernel) join3217 join3218

noncomputable def parent3220 : Box := ⟨33849344,33865728,35667968,35684352,6160384,6209536⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'T') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3221 : Box := ⟨33849344,33865728,35651584,35684352,6160384,6209536⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'Y') (left := parent3219) (right := parent3220) (by decide +kernel) join3219 join3220

noncomputable def parent3222 : Box := ⟨33865728,33882112,35651584,35684352,6160384,6209536⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3223 : Box := ⟨33849344,33882112,35651584,35684352,6160384,6209536⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'X') (left := parent3221) (right := parent3222) (by decide +kernel) join3221 join3222

noncomputable def parent3224 : Box := ⟨33849344,33865728,35651584,35667968,6209536,6258688⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'T') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3225 : Box := ⟨33849344,33865728,35667968,35684352,6209536,6234112⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'X') (left := B3231.box) (right := B3232.box) (by decide +kernel) B3231.good B3232.good

noncomputable def parent3226 : Box := ⟨33849344,33865728,35667968,35684352,6234112,6258688⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := B3233.box) (right := B3234.box) (by decide +kernel) B3233.good B3234.good

noncomputable def parent3227 : Box := ⟨33849344,33865728,35667968,35684352,6209536,6258688⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := parent3225) (right := parent3226) (by decide +kernel) join3225 join3226

noncomputable def parent3228 : Box := ⟨33849344,33865728,35651584,35684352,6209536,6258688⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := parent3224) (right := parent3227) (by decide +kernel) join3224 join3227

noncomputable def parent3229 : Box := ⟨33865728,33882112,35651584,35684352,6209536,6258688⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'Y') (left := B3235.box) (right := B3236.box) (by decide +kernel) B3235.good B3236.good

noncomputable def parent3230 : Box := ⟨33849344,33882112,35651584,35684352,6209536,6258688⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'X') (left := parent3228) (right := parent3229) (by decide +kernel) join3228 join3229

noncomputable def parent3231 : Box := ⟨33849344,33882112,35651584,35684352,6160384,6258688⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'T') (left := parent3223) (right := parent3230) (by decide +kernel) join3223 join3230

noncomputable def parent3232 : Box := ⟨33849344,33882112,35684352,35717120,6160384,6209536⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := B3237.box) (right := B3238.box) (by decide +kernel) B3237.good B3238.good

noncomputable def parent3233 : Box := ⟨33849344,33865728,35684352,35700736,6234112,6258688⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'X') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3234 : Box := ⟨33849344,33865728,35684352,35700736,6209536,6258688⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'T') (left := B3239.box) (right := parent3233) (by decide +kernel) B3239.good join3233

noncomputable def parent3235 : Box := ⟨33849344,33865728,35684352,35717120,6209536,6258688⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'Y') (left := parent3234) (right := B3242.box) (by decide +kernel) join3234 B3242.good

noncomputable def parent3236 : Box := ⟨33865728,33882112,35684352,35717120,6209536,6258688⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3243.box) (right := B3244.box) (by decide +kernel) B3243.good B3244.good

noncomputable def parent3237 : Box := ⟨33849344,33882112,35684352,35717120,6209536,6258688⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'X') (left := parent3235) (right := parent3236) (by decide +kernel) join3235 join3236

noncomputable def parent3238 : Box := ⟨33849344,33882112,35684352,35717120,6160384,6258688⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'T') (left := parent3232) (right := parent3237) (by decide +kernel) join3232 join3237

noncomputable def parent3239 : Box := ⟨33849344,33882112,35651584,35717120,6160384,6258688⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'Y') (left := parent3231) (right := parent3238) (by decide +kernel) join3231 join3238

noncomputable def parent3240 : Box := ⟨33816576,33882112,35651584,35717120,6160384,6258688⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'X') (left := parent3216) (right := parent3239) (by decide +kernel) join3216 join3239

noncomputable def parent3241 : Box := ⟨33832960,33849344,35651584,35684352,6258688,6307840⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3246.box) (right := B3247.box) (by decide +kernel) B3246.good B3247.good

noncomputable def parent3242 : Box := ⟨33816576,33849344,35651584,35684352,6258688,6307840⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := B3245.box) (right := parent3241) (by decide +kernel) B3245.good join3241

noncomputable def parent3243 : Box := ⟨33816576,33849344,35651584,35684352,6307840,6356992⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'X') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3244 : Box := ⟨33816576,33849344,35651584,35684352,6258688,6356992⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'T') (left := parent3242) (right := parent3243) (by decide +kernel) join3242 join3243

noncomputable def parent3245 : Box := ⟨33816576,33832960,35684352,35717120,6258688,6307840⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'Y') (left := B3250.box) (right := B3251.box) (by decide +kernel) B3250.good B3251.good

noncomputable def parent3246 : Box := ⟨33832960,33841152,35684352,35700736,6258688,6283264⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'Y') (left := B3252.box) (right := B3253.box) (by decide +kernel) B3252.good B3253.good

noncomputable def parent3247 : Box := ⟨33832960,33849344,35684352,35700736,6258688,6283264⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'X') (left := parent3246) (right := B3254.box) (by decide +kernel) join3246 B3254.good

noncomputable def parent3248 : Box := ⟨33832960,33849344,35684352,35700736,6283264,6307840⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3249 : Box := ⟨33832960,33849344,35684352,35700736,6258688,6307840⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'T') (left := parent3247) (right := parent3248) (by decide +kernel) join3247 join3248

noncomputable def parent3250 : Box := ⟨33832960,33849344,35700736,35717120,6258688,6283264⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3251 : Box := ⟨33832960,33849344,35700736,35717120,6283264,6307840⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'X') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3252 : Box := ⟨33832960,33849344,35700736,35717120,6258688,6307840⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'T') (left := parent3250) (right := parent3251) (by decide +kernel) join3250 join3251

noncomputable def parent3253 : Box := ⟨33832960,33849344,35684352,35717120,6258688,6307840⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := parent3249) (right := parent3252) (by decide +kernel) join3249 join3252

noncomputable def parent3254 : Box := ⟨33816576,33849344,35684352,35717120,6258688,6307840⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3245) (right := parent3253) (by decide +kernel) join3245 join3253

noncomputable def parent3255 : Box := ⟨33816576,33832960,35684352,35717120,6307840,6356992⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'Y') (left := B3261.box) (right := B3262.box) (by decide +kernel) B3261.good B3262.good

noncomputable def parent3256 : Box := ⟨33832960,33849344,35684352,35700736,6307840,6356992⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'T') (left := B3263.box) (right := B3264.box) (by decide +kernel) B3263.good B3264.good

noncomputable def parent3257 : Box := ⟨33841152,33849344,35700736,35717120,6307840,6332416⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'Y') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3258 : Box := ⟨33832960,33849344,35700736,35717120,6307840,6332416⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := B3265.box) (right := parent3257) (by decide +kernel) B3265.good join3257

noncomputable def parent3259 : Box := ⟨33832960,33849344,35700736,35717120,6332416,6356992⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'X') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

noncomputable def parent3260 : Box := ⟨33832960,33849344,35700736,35717120,6307840,6356992⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'T') (left := parent3258) (right := parent3259) (by decide +kernel) join3258 join3259

noncomputable def parent3261 : Box := ⟨33832960,33849344,35684352,35717120,6307840,6356992⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'Y') (left := parent3256) (right := parent3260) (by decide +kernel) join3256 join3260

noncomputable def parent3262 : Box := ⟨33816576,33849344,35684352,35717120,6307840,6356992⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'X') (left := parent3255) (right := parent3261) (by decide +kernel) join3255 join3261

noncomputable def parent3263 : Box := ⟨33816576,33849344,35684352,35717120,6258688,6356992⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'T') (left := parent3254) (right := parent3262) (by decide +kernel) join3254 join3262

#print axioms join3263

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J50

