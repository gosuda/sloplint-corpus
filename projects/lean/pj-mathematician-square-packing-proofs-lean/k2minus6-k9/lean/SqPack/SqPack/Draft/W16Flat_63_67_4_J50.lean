import SqPack.Draft.W16Flat_63_67_4_G133

import SqPack.Draft.W16Flat_63_67_4_G134

import SqPack.Draft.W16Flat_63_67_4_G135

import SqPack.Draft.W16Flat_63_67_4_G136

import SqPack.Draft.W16Flat_63_67_4_J48

import SqPack.Draft.W16Flat_63_67_4_J49

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J50

noncomputable def parent3200 : Box := ⟨33292288,33308672,35356672,35389440,4636672,4685824⟩
theorem join3200 : RootGood parent3200 := RootGood.of_split (code := 'Y') (left := J49.parent3180) (right := J49.parent3199) (by decide +kernel) J49.join3180 J49.join3199

noncomputable def parent3201 : Box := ⟨33308672,33316864,35356672,35373056,4636672,4661248⟩
theorem join3201 : RootGood parent3201 := RootGood.of_split (code := 'Y') (left := B3208.box) (right := B3209.box) (by decide +kernel) B3208.good B3209.good

noncomputable def parent3202 : Box := ⟨33316864,33325056,35356672,35373056,4636672,4661248⟩
theorem join3202 : RootGood parent3202 := RootGood.of_split (code := 'Y') (left := B3210.box) (right := B3211.box) (by decide +kernel) B3210.good B3211.good

noncomputable def parent3203 : Box := ⟨33308672,33325056,35356672,35373056,4636672,4661248⟩
theorem join3203 : RootGood parent3203 := RootGood.of_split (code := 'X') (left := parent3201) (right := parent3202) (by decide +kernel) join3201 join3202

noncomputable def parent3204 : Box := ⟨33316864,33325056,35356672,35373056,4661248,4685824⟩
theorem join3204 : RootGood parent3204 := RootGood.of_split (code := 'Y') (left := B3213.box) (right := B3214.box) (by decide +kernel) B3213.good B3214.good

noncomputable def parent3205 : Box := ⟨33308672,33325056,35356672,35373056,4661248,4685824⟩
theorem join3205 : RootGood parent3205 := RootGood.of_split (code := 'X') (left := B3212.box) (right := parent3204) (by decide +kernel) B3212.good join3204

noncomputable def parent3206 : Box := ⟨33308672,33325056,35356672,35373056,4636672,4685824⟩
theorem join3206 : RootGood parent3206 := RootGood.of_split (code := 'T') (left := parent3203) (right := parent3205) (by decide +kernel) join3203 join3205

noncomputable def parent3207 : Box := ⟨33308672,33312768,35373056,35381248,4636672,4648960⟩
theorem join3207 : RootGood parent3207 := RootGood.of_split (code := 'Y') (left := B3215.box) (right := B3216.box) (by decide +kernel) B3215.good B3216.good

noncomputable def parent3208 : Box := ⟨33312768,33316864,35373056,35381248,4636672,4648960⟩
theorem join3208 : RootGood parent3208 := RootGood.of_split (code := 'Y') (left := B3217.box) (right := B3218.box) (by decide +kernel) B3217.good B3218.good

noncomputable def parent3209 : Box := ⟨33308672,33316864,35373056,35381248,4636672,4648960⟩
theorem join3209 : RootGood parent3209 := RootGood.of_split (code := 'X') (left := parent3207) (right := parent3208) (by decide +kernel) join3207 join3208

noncomputable def parent3210 : Box := ⟨33308672,33316864,35373056,35381248,4648960,4661248⟩
theorem join3210 : RootGood parent3210 := RootGood.of_split (code := 'X') (left := B3219.box) (right := B3220.box) (by decide +kernel) B3219.good B3220.good

noncomputable def parent3211 : Box := ⟨33308672,33316864,35373056,35381248,4636672,4661248⟩
theorem join3211 : RootGood parent3211 := RootGood.of_split (code := 'T') (left := parent3209) (right := parent3210) (by decide +kernel) join3209 join3210

noncomputable def parent3212 : Box := ⟨33308672,33312768,35381248,35389440,4636672,4648960⟩
theorem join3212 : RootGood parent3212 := RootGood.of_split (code := 'Y') (left := B3221.box) (right := B3222.box) (by decide +kernel) B3221.good B3222.good

noncomputable def parent3213 : Box := ⟨33312768,33316864,35381248,35389440,4636672,4648960⟩
theorem join3213 : RootGood parent3213 := RootGood.of_split (code := 'Y') (left := B3223.box) (right := B3224.box) (by decide +kernel) B3223.good B3224.good

noncomputable def parent3214 : Box := ⟨33308672,33316864,35381248,35389440,4636672,4648960⟩
theorem join3214 : RootGood parent3214 := RootGood.of_split (code := 'X') (left := parent3212) (right := parent3213) (by decide +kernel) join3212 join3213

noncomputable def parent3215 : Box := ⟨33308672,33312768,35381248,35389440,4648960,4661248⟩
theorem join3215 : RootGood parent3215 := RootGood.of_split (code := 'Y') (left := B3225.box) (right := B3226.box) (by decide +kernel) B3225.good B3226.good

noncomputable def parent3216 : Box := ⟨33312768,33316864,35381248,35389440,4648960,4661248⟩
theorem join3216 : RootGood parent3216 := RootGood.of_split (code := 'Y') (left := B3227.box) (right := B3228.box) (by decide +kernel) B3227.good B3228.good

noncomputable def parent3217 : Box := ⟨33308672,33316864,35381248,35389440,4648960,4661248⟩
theorem join3217 : RootGood parent3217 := RootGood.of_split (code := 'X') (left := parent3215) (right := parent3216) (by decide +kernel) join3215 join3216

noncomputable def parent3218 : Box := ⟨33308672,33316864,35381248,35389440,4636672,4661248⟩
theorem join3218 : RootGood parent3218 := RootGood.of_split (code := 'T') (left := parent3214) (right := parent3217) (by decide +kernel) join3214 join3217

noncomputable def parent3219 : Box := ⟨33308672,33316864,35373056,35389440,4636672,4661248⟩
theorem join3219 : RootGood parent3219 := RootGood.of_split (code := 'Y') (left := parent3211) (right := parent3218) (by decide +kernel) join3211 join3218

noncomputable def parent3220 : Box := ⟨33316864,33325056,35373056,35381248,4636672,4648960⟩
theorem join3220 : RootGood parent3220 := RootGood.of_split (code := 'X') (left := B3229.box) (right := B3230.box) (by decide +kernel) B3229.good B3230.good

noncomputable def parent3221 : Box := ⟨33316864,33325056,35373056,35381248,4636672,4661248⟩
theorem join3221 : RootGood parent3221 := RootGood.of_split (code := 'T') (left := parent3220) (right := B3231.box) (by decide +kernel) join3220 B3231.good

noncomputable def parent3222 : Box := ⟨33316864,33320960,35381248,35389440,4636672,4648960⟩
theorem join3222 : RootGood parent3222 := RootGood.of_split (code := 'Y') (left := B3232.box) (right := B3233.box) (by decide +kernel) B3232.good B3233.good

noncomputable def parent3223 : Box := ⟨33320960,33325056,35381248,35389440,4636672,4648960⟩
theorem join3223 : RootGood parent3223 := RootGood.of_split (code := 'Y') (left := B3234.box) (right := B3235.box) (by decide +kernel) B3234.good B3235.good

noncomputable def parent3224 : Box := ⟨33316864,33325056,35381248,35389440,4636672,4648960⟩
theorem join3224 : RootGood parent3224 := RootGood.of_split (code := 'X') (left := parent3222) (right := parent3223) (by decide +kernel) join3222 join3223

noncomputable def parent3225 : Box := ⟨33316864,33320960,35381248,35389440,4648960,4661248⟩
theorem join3225 : RootGood parent3225 := RootGood.of_split (code := 'Y') (left := B3236.box) (right := B3237.box) (by decide +kernel) B3236.good B3237.good

noncomputable def parent3226 : Box := ⟨33316864,33325056,35381248,35389440,4648960,4661248⟩
theorem join3226 : RootGood parent3226 := RootGood.of_split (code := 'X') (left := parent3225) (right := B3238.box) (by decide +kernel) join3225 B3238.good

noncomputable def parent3227 : Box := ⟨33316864,33325056,35381248,35389440,4636672,4661248⟩
theorem join3227 : RootGood parent3227 := RootGood.of_split (code := 'T') (left := parent3224) (right := parent3226) (by decide +kernel) join3224 join3226

noncomputable def parent3228 : Box := ⟨33316864,33325056,35373056,35389440,4636672,4661248⟩
theorem join3228 : RootGood parent3228 := RootGood.of_split (code := 'Y') (left := parent3221) (right := parent3227) (by decide +kernel) join3221 join3227

noncomputable def parent3229 : Box := ⟨33308672,33325056,35373056,35389440,4636672,4661248⟩
theorem join3229 : RootGood parent3229 := RootGood.of_split (code := 'X') (left := parent3219) (right := parent3228) (by decide +kernel) join3219 join3228

noncomputable def parent3230 : Box := ⟨33308672,33312768,35381248,35389440,4661248,4673536⟩
theorem join3230 : RootGood parent3230 := RootGood.of_split (code := 'Y') (left := B3240.box) (right := B3241.box) (by decide +kernel) B3240.good B3241.good

noncomputable def parent3231 : Box := ⟨33312768,33316864,35381248,35389440,4661248,4673536⟩
theorem join3231 : RootGood parent3231 := RootGood.of_split (code := 'Y') (left := B3242.box) (right := B3243.box) (by decide +kernel) B3242.good B3243.good

noncomputable def parent3232 : Box := ⟨33308672,33316864,35381248,35389440,4661248,4673536⟩
theorem join3232 : RootGood parent3232 := RootGood.of_split (code := 'X') (left := parent3230) (right := parent3231) (by decide +kernel) join3230 join3231

noncomputable def parent3233 : Box := ⟨33312768,33316864,35381248,35389440,4673536,4685824⟩
theorem join3233 : RootGood parent3233 := RootGood.of_split (code := 'Y') (left := B3245.box) (right := B3246.box) (by decide +kernel) B3245.good B3246.good

noncomputable def parent3234 : Box := ⟨33308672,33316864,35381248,35389440,4673536,4685824⟩
theorem join3234 : RootGood parent3234 := RootGood.of_split (code := 'X') (left := B3244.box) (right := parent3233) (by decide +kernel) B3244.good join3233

noncomputable def parent3235 : Box := ⟨33308672,33316864,35381248,35389440,4661248,4685824⟩
theorem join3235 : RootGood parent3235 := RootGood.of_split (code := 'T') (left := parent3232) (right := parent3234) (by decide +kernel) join3232 join3234

noncomputable def parent3236 : Box := ⟨33308672,33316864,35373056,35389440,4661248,4685824⟩
theorem join3236 : RootGood parent3236 := RootGood.of_split (code := 'Y') (left := B3239.box) (right := parent3235) (by decide +kernel) B3239.good join3235

noncomputable def parent3237 : Box := ⟨33316864,33320960,35381248,35389440,4661248,4673536⟩
theorem join3237 : RootGood parent3237 := RootGood.of_split (code := 'Y') (left := B3248.box) (right := B3249.box) (by decide +kernel) B3248.good B3249.good

noncomputable def parent3238 : Box := ⟨33316864,33325056,35381248,35389440,4661248,4673536⟩
theorem join3238 : RootGood parent3238 := RootGood.of_split (code := 'X') (left := parent3237) (right := B3250.box) (by decide +kernel) join3237 B3250.good

noncomputable def parent3239 : Box := ⟨33316864,33325056,35381248,35389440,4673536,4685824⟩
theorem join3239 : RootGood parent3239 := RootGood.of_split (code := 'X') (left := B3251.box) (right := B3252.box) (by decide +kernel) B3251.good B3252.good

noncomputable def parent3240 : Box := ⟨33316864,33325056,35381248,35389440,4661248,4685824⟩
theorem join3240 : RootGood parent3240 := RootGood.of_split (code := 'T') (left := parent3238) (right := parent3239) (by decide +kernel) join3238 join3239

noncomputable def parent3241 : Box := ⟨33316864,33325056,35373056,35389440,4661248,4685824⟩
theorem join3241 : RootGood parent3241 := RootGood.of_split (code := 'Y') (left := B3247.box) (right := parent3240) (by decide +kernel) B3247.good join3240

noncomputable def parent3242 : Box := ⟨33308672,33325056,35373056,35389440,4661248,4685824⟩
theorem join3242 : RootGood parent3242 := RootGood.of_split (code := 'X') (left := parent3236) (right := parent3241) (by decide +kernel) join3236 join3241

noncomputable def parent3243 : Box := ⟨33308672,33325056,35373056,35389440,4636672,4685824⟩
theorem join3243 : RootGood parent3243 := RootGood.of_split (code := 'T') (left := parent3229) (right := parent3242) (by decide +kernel) join3229 join3242

noncomputable def parent3244 : Box := ⟨33308672,33325056,35356672,35389440,4636672,4685824⟩
theorem join3244 : RootGood parent3244 := RootGood.of_split (code := 'Y') (left := parent3206) (right := parent3243) (by decide +kernel) join3206 join3243

noncomputable def parent3245 : Box := ⟨33292288,33325056,35356672,35389440,4636672,4685824⟩
theorem join3245 : RootGood parent3245 := RootGood.of_split (code := 'X') (left := parent3200) (right := parent3244) (by decide +kernel) join3200 join3244

noncomputable def parent3246 : Box := ⟨33292288,33325056,35356672,35389440,4587520,4685824⟩
theorem join3246 : RootGood parent3246 := RootGood.of_split (code := 'T') (left := J49.parent3175) (right := parent3245) (by decide +kernel) J49.join3175 join3245

noncomputable def parent3247 : Box := ⟨33292288,33325056,35323904,35389440,4587520,4685824⟩
theorem join3247 : RootGood parent3247 := RootGood.of_split (code := 'Y') (left := J48.parent3092) (right := parent3246) (by decide +kernel) J48.join3092 join3246

noncomputable def parent3248 : Box := ⟨33325056,33341440,35323904,35340288,4587520,4636672⟩
theorem join3248 : RootGood parent3248 := RootGood.of_split (code := 'T') (left := B3253.box) (right := B3254.box) (by decide +kernel) B3253.good B3254.good

noncomputable def parent3249 : Box := ⟨33325056,33341440,35340288,35356672,4587520,4612096⟩
theorem join3249 : RootGood parent3249 := RootGood.of_split (code := 'X') (left := B3255.box) (right := B3256.box) (by decide +kernel) B3255.good B3256.good

noncomputable def parent3250 : Box := ⟨33325056,33341440,35340288,35356672,4612096,4636672⟩
theorem join3250 : RootGood parent3250 := RootGood.of_split (code := 'X') (left := B3257.box) (right := B3258.box) (by decide +kernel) B3257.good B3258.good

noncomputable def parent3251 : Box := ⟨33325056,33341440,35340288,35356672,4587520,4636672⟩
theorem join3251 : RootGood parent3251 := RootGood.of_split (code := 'T') (left := parent3249) (right := parent3250) (by decide +kernel) join3249 join3250

noncomputable def parent3252 : Box := ⟨33325056,33341440,35323904,35356672,4587520,4636672⟩
theorem join3252 : RootGood parent3252 := RootGood.of_split (code := 'Y') (left := parent3248) (right := parent3251) (by decide +kernel) join3248 join3251

noncomputable def parent3253 : Box := ⟨33341440,33357824,35323904,35356672,4587520,4636672⟩
theorem join3253 : RootGood parent3253 := RootGood.of_split (code := 'Y') (left := B3259.box) (right := B3260.box) (by decide +kernel) B3259.good B3260.good

noncomputable def parent3254 : Box := ⟨33325056,33357824,35323904,35356672,4587520,4636672⟩
theorem join3254 : RootGood parent3254 := RootGood.of_split (code := 'X') (left := parent3252) (right := parent3253) (by decide +kernel) join3252 join3253

noncomputable def parent3255 : Box := ⟨33325056,33341440,35340288,35356672,4636672,4661248⟩
theorem join3255 : RootGood parent3255 := RootGood.of_split (code := 'X') (left := B3262.box) (right := B3263.box) (by decide +kernel) B3262.good B3263.good

noncomputable def parent3256 : Box := ⟨33325056,33341440,35340288,35356672,4636672,4685824⟩
theorem join3256 : RootGood parent3256 := RootGood.of_split (code := 'T') (left := parent3255) (right := B3264.box) (by decide +kernel) join3255 B3264.good

noncomputable def parent3257 : Box := ⟨33325056,33341440,35323904,35356672,4636672,4685824⟩
theorem join3257 : RootGood parent3257 := RootGood.of_split (code := 'Y') (left := B3261.box) (right := parent3256) (by decide +kernel) B3261.good join3256

noncomputable def parent3258 : Box := ⟨33325056,33357824,35323904,35356672,4636672,4685824⟩
theorem join3258 : RootGood parent3258 := RootGood.of_split (code := 'X') (left := parent3257) (right := B3265.box) (by decide +kernel) join3257 B3265.good

noncomputable def parent3259 : Box := ⟨33325056,33357824,35323904,35356672,4587520,4685824⟩
theorem join3259 : RootGood parent3259 := RootGood.of_split (code := 'T') (left := parent3254) (right := parent3258) (by decide +kernel) join3254 join3258

noncomputable def parent3260 : Box := ⟨33325056,33341440,35356672,35373056,4587520,4612096⟩
theorem join3260 : RootGood parent3260 := RootGood.of_split (code := 'X') (left := B3266.box) (right := B3267.box) (by decide +kernel) B3266.good B3267.good

noncomputable def parent3261 : Box := ⟨33325056,33341440,35356672,35373056,4612096,4636672⟩
theorem join3261 : RootGood parent3261 := RootGood.of_split (code := 'X') (left := B3268.box) (right := B3269.box) (by decide +kernel) B3268.good B3269.good

noncomputable def parent3262 : Box := ⟨33325056,33341440,35356672,35373056,4587520,4636672⟩
theorem join3262 : RootGood parent3262 := RootGood.of_split (code := 'T') (left := parent3260) (right := parent3261) (by decide +kernel) join3260 join3261

noncomputable def parent3263 : Box := ⟨33325056,33333248,35373056,35381248,4587520,4599808⟩
theorem join3263 : RootGood parent3263 := RootGood.of_split (code := 'X') (left := B3270.box) (right := B3271.box) (by decide +kernel) B3270.good B3271.good

#print axioms join3263

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J50

