import SqPack.Draft.W16Packet_55_64_Data

import SqPack.Draft.W16Packet_55_64_J15

import SqPack.Draft.W16Packet_55_64_L37

import SqPack.Draft.W16Packet_55_64_L38

import SqPack.Draft.W16Packet_55_64_L39

import SqPack.Draft.W16Packet_55_64_L40

import SqPack.Draft.W16Packet_55_64_L41

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_64

theorem p3169 : PanelGood 2048 9 10 v520 := good_cutX (p := v520) p3167 p3168

theorem p3175 : PanelGood 2048 9 10 v558 := good_cutY (p := v558) p3173 p3174

theorem p3176 : PanelGood 2048 9 10 v554 := good_cutX (p := v554) p3172 p3175

theorem p3177 : PanelGood 2048 9 10 v532 := good_cutY (p := v532) p3171 p3176

theorem p3178 : PanelGood 2048 9 10 v527 := good_cutX (p := v527) p3170 p3177

theorem p3179 : RootsGood 2048 9 10 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((10:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3048⟩, ⟨by decide +kernel, p3049⟩, ⟨by decide +kernel, p3050⟩, ⟨by decide +kernel, p3095⟩, ⟨by decide +kernel, p3096⟩, ⟨by decide +kernel, p3107⟩, ⟨by decide +kernel, p3166⟩, ⟨by decide +kernel, p3169⟩, ⟨by decide +kernel, p3178⟩, True.intro⟩

theorem p3182 : PanelGood 2048 10 11 v1 := good_cutY (p := v1) p3180 p3181

theorem p3185 : PanelGood 2048 10 11 v14 := good_cutY (p := v14) p3183 p3184

theorem p3186 : PanelGood 2048 10 11 v0 := good_cutX (p := v0) p3182 p3185

theorem p3193 : PanelGood 2048 10 11 v54 := good_cutY (p := v54) p3191 p3192

theorem p3196 : PanelGood 2048 10 11 v87 := good_cutY (p := v87) p3194 p3195

theorem p3197 : PanelGood 2048 10 11 v53 := good_cutX (p := v53) p3193 p3196

theorem p3199 : PanelGood 2048 10 11 v52 := good_cutY (p := v52) p3197 p3198

theorem p3202 : PanelGood 2048 10 11 v100 := good_cutY (p := v100) p3200 p3201

theorem p3203 : PanelGood 2048 10 11 v51 := good_cutX (p := v51) p3199 p3202

theorem p3204 : PanelGood 2048 10 11 v44 := good_cutY (p := v44) p3190 p3203

theorem p3208 : PanelGood 2048 10 11 v122 := good_cutY (p := v122) p3206 p3207

theorem p3210 : PanelGood 2048 10 11 v121 := good_cutX (p := v121) p3208 p3209

theorem p3211 : PanelGood 2048 10 11 v117 := good_cutY (p := v117) p3205 p3210

theorem p3212 : PanelGood 2048 10 11 v43 := good_cutX (p := v43) p3204 p3211

theorem p3213 : PanelGood 2048 10 11 v34 := good_cutY (p := v34) p3189 p3212

theorem p3215 : PanelGood 2048 10 11 v33 := good_cutX (p := v33) p3213 p3214

theorem p3218 : PanelGood 2048 10 11 v146 := good_cutY (p := v146) p3216 p3217

theorem p3221 : PanelGood 2048 10 11 v174 := good_cutY (p := v174) p3219 p3220

theorem p3222 : PanelGood 2048 10 11 v145 := good_cutX (p := v145) p3218 p3221

theorem p3224 : PanelGood 2048 10 11 v144 := good_cutY (p := v144) p3222 p3223

theorem p3227 : PanelGood 2048 10 11 v204 := good_cutY (p := v204) p3225 p3226

theorem p3228 : PanelGood 2048 10 11 v143 := good_cutX (p := v143) p3224 p3227

theorem p3229 : PanelGood 2048 10 11 v32 := good_cutY (p := v32) p3215 p3228

theorem p3232 : PanelGood 2048 10 11 v211 := good_cutY (p := v211) p3230 p3231

theorem p3233 : PanelGood 2048 10 11 v31 := good_cutX (p := v31) p3229 p3232

theorem p3238 : PanelGood 2048 10 11 v255 := good_cutX (p := v255) p3236 p3237

theorem p3240 : PanelGood 2048 10 11 v254 := good_cutY (p := v254) p3238 p3239

theorem p3242 : PanelGood 2048 10 11 v253 := good_cutX (p := v253) p3240 p3241

theorem p3243 : PanelGood 2048 10 11 v226 := good_cutY (p := v226) p3235 p3242

theorem p3245 : PanelGood 2048 10 11 v225 := good_cutX (p := v225) p3243 p3244

theorem p3250 : PanelGood 2048 10 11 v313 := good_cutX (p := v313) p3248 p3249

theorem p3251 : PanelGood 2048 10 11 v306 := good_cutY (p := v306) p3247 p3250

theorem p3252 : PanelGood 2048 10 11 v297 := good_cutX (p := v297) p3246 p3251

theorem p3254 : PanelGood 2048 10 11 v296 := good_cutY (p := v296) p3252 p3253

theorem p3258 : PanelGood 2048 10 11 v340 := good_cutY (p := v340) p3256 p3257

theorem p3261 : PanelGood 2048 10 11 v349 := good_cutY (p := v349) p3259 p3260

theorem p3262 : PanelGood 2048 10 11 v339 := good_cutX (p := v339) p3258 p3261

theorem p3263 : PanelGood 2048 10 11 v333 := good_cutY (p := v333) p3255 p3262

theorem p3267 : PanelGood 2048 10 11 v360 := good_cutY (p := v360) p3265 p3266

theorem p3271 : PanelGood 2048 10 11 v375 := good_cutY (p := v375) p3269 p3270

theorem p3274 : PanelGood 2048 10 11 v386 := good_cutY (p := v386) p3272 p3273

theorem p3275 : PanelGood 2048 10 11 v374 := good_cutX (p := v374) p3271 p3274

theorem p3277 : PanelGood 2048 10 11 v373 := good_cutY (p := v373) p3275 p3276

theorem p3280 : PanelGood 2048 10 11 v400 := good_cutY (p := v400) p3278 p3279

theorem p3283 : PanelGood 2048 10 11 v409 := good_cutY (p := v409) p3281 p3282

theorem p3284 : PanelGood 2048 10 11 v399 := good_cutX (p := v399) p3280 p3283

theorem p3286 : PanelGood 2048 10 11 v398 := good_cutY (p := v398) p3284 p3285

theorem p3287 : PanelGood 2048 10 11 v372 := good_cutX (p := v372) p3277 p3286

theorem p3288 : PanelGood 2048 10 11 v369 := good_cutY (p := v369) p3268 p3287

theorem p3289 : PanelGood 2048 10 11 v359 := good_cutX (p := v359) p3267 p3288

theorem p3290 : PanelGood 2048 10 11 v356 := good_cutY (p := v356) p3264 p3289

theorem p3291 : PanelGood 2048 10 11 v332 := good_cutX (p := v332) p3263 p3290

theorem p3295 : PanelGood 2048 10 11 v446 := good_cutY (p := v446) p3293 p3294

theorem p3298 : PanelGood 2048 10 11 v455 := good_cutY (p := v455) p3296 p3297

theorem p3299 : PanelGood 2048 10 11 v445 := good_cutX (p := v445) p3295 p3298

theorem p3301 : PanelGood 2048 10 11 v444 := good_cutY (p := v444) p3299 p3300

theorem p3302 : PanelGood 2048 10 11 v440 := good_cutX (p := v440) p3292 p3301

theorem p3303 : PanelGood 2048 10 11 v331 := good_cutY (p := v331) p3291 p3302

theorem p3304 : PanelGood 2048 10 11 v295 := good_cutX (p := v295) p3254 p3303

theorem p3307 : PanelGood 2048 10 11 v520 := good_cutX (p := v520) p3305 p3306

theorem p3313 : PanelGood 2048 10 11 v558 := good_cutY (p := v558) p3311 p3312

theorem p3314 : PanelGood 2048 10 11 v554 := good_cutX (p := v554) p3310 p3313

theorem p3315 : PanelGood 2048 10 11 v532 := good_cutY (p := v532) p3309 p3314

theorem p3316 : PanelGood 2048 10 11 v527 := good_cutX (p := v527) p3308 p3315

theorem p3317 : RootsGood 2048 10 11 [v0, v23, v27, v31, v222, v225, v295, v520, v527] (roots 55 64 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p3186⟩, ⟨by decide +kernel, p3187⟩, ⟨by decide +kernel, p3188⟩, ⟨by decide +kernel, p3233⟩, ⟨by decide +kernel, p3234⟩, ⟨by decide +kernel, p3245⟩, ⟨by decide +kernel, p3304⟩, ⟨by decide +kernel, p3307⟩, ⟨by decide +kernel, p3316⟩, True.intro⟩

theorem p3320 : PanelGood 2048 11 12 v1 := good_cutY (p := v1) p3318 p3319

theorem p3323 : PanelGood 2048 11 12 v14 := good_cutY (p := v14) p3321 p3322

theorem p3324 : PanelGood 2048 11 12 v0 := good_cutX (p := v0) p3320 p3323

theorem p3331 : PanelGood 2048 11 12 v54 := good_cutY (p := v54) p3329 p3330

theorem p3334 : PanelGood 2048 11 12 v87 := good_cutY (p := v87) p3332 p3333

theorem p3335 : PanelGood 2048 11 12 v53 := good_cutX (p := v53) p3331 p3334

theorem p3337 : PanelGood 2048 11 12 v52 := good_cutY (p := v52) p3335 p3336

theorem p3340 : PanelGood 2048 11 12 v100 := good_cutY (p := v100) p3338 p3339

theorem p3341 : PanelGood 2048 11 12 v51 := good_cutX (p := v51) p3337 p3340

theorem p3342 : PanelGood 2048 11 12 v44 := good_cutY (p := v44) p3328 p3341

theorem p3346 : PanelGood 2048 11 12 v122 := good_cutY (p := v122) p3344 p3345

theorem p3348 : PanelGood 2048 11 12 v121 := good_cutX (p := v121) p3346 p3347

theorem p3349 : PanelGood 2048 11 12 v117 := good_cutY (p := v117) p3343 p3348

theorem p3350 : PanelGood 2048 11 12 v43 := good_cutX (p := v43) p3342 p3349

theorem p3351 : PanelGood 2048 11 12 v34 := good_cutY (p := v34) p3327 p3350

theorem p3353 : PanelGood 2048 11 12 v33 := good_cutX (p := v33) p3351 p3352

theorem p3356 : PanelGood 2048 11 12 v146 := good_cutY (p := v146) p3354 p3355

theorem p3359 : PanelGood 2048 11 12 v174 := good_cutY (p := v174) p3357 p3358

theorem p3360 : PanelGood 2048 11 12 v145 := good_cutX (p := v145) p3356 p3359

theorem p3362 : PanelGood 2048 11 12 v144 := good_cutY (p := v144) p3360 p3361

theorem p3364 : PanelGood 2048 11 12 v143 := good_cutX (p := v143) p3362 p3363

theorem p3365 : PanelGood 2048 11 12 v32 := good_cutY (p := v32) p3353 p3364

theorem p3368 : PanelGood 2048 11 12 v211 := good_cutY (p := v211) p3366 p3367

theorem p3369 : PanelGood 2048 11 12 v31 := good_cutX (p := v31) p3365 p3368

theorem p3374 : PanelGood 2048 11 12 v254 := good_cutY (p := v254) p3372 p3373

end SqPack.Funded.W16.Sliding.Move.Packet55_64
