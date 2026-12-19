import SqPack.Draft.W16Flat_64_67_4_G552

import SqPack.Draft.W16Flat_64_67_4_G553

import SqPack.Draft.W16Flat_64_67_4_G554

import SqPack.Draft.W16Flat_64_67_4_G555

import SqPack.Draft.W16Flat_64_67_4_J206

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J207

noncomputable def parent13248 : Box := ⟨33947648,34013184,35389440,35520512,7143424,7340032⟩
theorem join13248 : RootGood parent13248 := RootGood.of_split (code := 'Y') (left := J206.parent13244) (right := J206.parent13247) (by decide +kernel) J206.join13244 J206.join13247

noncomputable def parent13249 : Box := ⟨34013184,34045952,35389440,35422208,7143424,7192576⟩
theorem join13249 : RootGood parent13249 := RootGood.of_split (code := 'X') (left := B13257.box) (right := B13258.box) (by decide +kernel) B13257.good B13258.good

noncomputable def parent13250 : Box := ⟨34013184,34045952,35389440,35422208,7192576,7241728⟩
theorem join13250 : RootGood parent13250 := RootGood.of_split (code := 'X') (left := B13259.box) (right := B13260.box) (by decide +kernel) B13259.good B13260.good

noncomputable def parent13251 : Box := ⟨34013184,34045952,35389440,35422208,7143424,7241728⟩
theorem join13251 : RootGood parent13251 := RootGood.of_split (code := 'T') (left := parent13249) (right := parent13250) (by decide +kernel) join13249 join13250

noncomputable def parent13252 : Box := ⟨34013184,34045952,35422208,35454976,7192576,7241728⟩
theorem join13252 : RootGood parent13252 := RootGood.of_split (code := 'X') (left := B13262.box) (right := B13263.box) (by decide +kernel) B13262.good B13263.good

noncomputable def parent13253 : Box := ⟨34013184,34045952,35422208,35454976,7143424,7241728⟩
theorem join13253 : RootGood parent13253 := RootGood.of_split (code := 'T') (left := B13261.box) (right := parent13252) (by decide +kernel) B13261.good join13252

noncomputable def parent13254 : Box := ⟨34013184,34045952,35389440,35454976,7143424,7241728⟩
theorem join13254 : RootGood parent13254 := RootGood.of_split (code := 'Y') (left := parent13251) (right := parent13253) (by decide +kernel) join13251 join13253

noncomputable def parent13255 : Box := ⟨34045952,34078720,35389440,35422208,7143424,7241728⟩
theorem join13255 : RootGood parent13255 := RootGood.of_split (code := 'T') (left := B13264.box) (right := B13265.box) (by decide +kernel) B13264.good B13265.good

noncomputable def parent13256 : Box := ⟨34045952,34078720,35422208,35454976,7143424,7241728⟩
theorem join13256 : RootGood parent13256 := RootGood.of_split (code := 'T') (left := B13266.box) (right := B13267.box) (by decide +kernel) B13266.good B13267.good

noncomputable def parent13257 : Box := ⟨34045952,34078720,35389440,35454976,7143424,7241728⟩
theorem join13257 : RootGood parent13257 := RootGood.of_split (code := 'Y') (left := parent13255) (right := parent13256) (by decide +kernel) join13255 join13256

noncomputable def parent13258 : Box := ⟨34013184,34078720,35389440,35454976,7143424,7241728⟩
theorem join13258 : RootGood parent13258 := RootGood.of_split (code := 'X') (left := parent13254) (right := parent13257) (by decide +kernel) join13254 join13257

noncomputable def parent13259 : Box := ⟨34013184,34045952,35389440,35422208,7241728,7290880⟩
theorem join13259 : RootGood parent13259 := RootGood.of_split (code := 'X') (left := B13268.box) (right := B13269.box) (by decide +kernel) B13268.good B13269.good

noncomputable def parent13260 : Box := ⟨34013184,34045952,35389440,35422208,7290880,7340032⟩
theorem join13260 : RootGood parent13260 := RootGood.of_split (code := 'X') (left := B13270.box) (right := B13271.box) (by decide +kernel) B13270.good B13271.good

noncomputable def parent13261 : Box := ⟨34013184,34045952,35389440,35422208,7241728,7340032⟩
theorem join13261 : RootGood parent13261 := RootGood.of_split (code := 'T') (left := parent13259) (right := parent13260) (by decide +kernel) join13259 join13260

noncomputable def parent13262 : Box := ⟨34013184,34045952,35422208,35454976,7241728,7290880⟩
theorem join13262 : RootGood parent13262 := RootGood.of_split (code := 'X') (left := B13272.box) (right := B13273.box) (by decide +kernel) B13272.good B13273.good

noncomputable def parent13263 : Box := ⟨34013184,34045952,35422208,35454976,7290880,7340032⟩
theorem join13263 : RootGood parent13263 := RootGood.of_split (code := 'X') (left := B13274.box) (right := B13275.box) (by decide +kernel) B13274.good B13275.good

noncomputable def parent13264 : Box := ⟨34013184,34045952,35422208,35454976,7241728,7340032⟩
theorem join13264 : RootGood parent13264 := RootGood.of_split (code := 'T') (left := parent13262) (right := parent13263) (by decide +kernel) join13262 join13263

noncomputable def parent13265 : Box := ⟨34013184,34045952,35389440,35454976,7241728,7340032⟩
theorem join13265 : RootGood parent13265 := RootGood.of_split (code := 'Y') (left := parent13261) (right := parent13264) (by decide +kernel) join13261 join13264

noncomputable def parent13266 : Box := ⟨34045952,34078720,35389440,35422208,7241728,7340032⟩
theorem join13266 : RootGood parent13266 := RootGood.of_split (code := 'T') (left := B13276.box) (right := B13277.box) (by decide +kernel) B13276.good B13277.good

noncomputable def parent13267 : Box := ⟨34045952,34078720,35422208,35454976,7241728,7340032⟩
theorem join13267 : RootGood parent13267 := RootGood.of_split (code := 'T') (left := B13278.box) (right := B13279.box) (by decide +kernel) B13278.good B13279.good

noncomputable def parent13268 : Box := ⟨34045952,34078720,35389440,35454976,7241728,7340032⟩
theorem join13268 : RootGood parent13268 := RootGood.of_split (code := 'Y') (left := parent13266) (right := parent13267) (by decide +kernel) join13266 join13267

noncomputable def parent13269 : Box := ⟨34013184,34078720,35389440,35454976,7241728,7340032⟩
theorem join13269 : RootGood parent13269 := RootGood.of_split (code := 'X') (left := parent13265) (right := parent13268) (by decide +kernel) join13265 join13268

noncomputable def parent13270 : Box := ⟨34013184,34078720,35389440,35454976,7143424,7340032⟩
theorem join13270 : RootGood parent13270 := RootGood.of_split (code := 'T') (left := parent13258) (right := parent13269) (by decide +kernel) join13258 join13269

noncomputable def parent13271 : Box := ⟨34013184,34045952,35454976,35487744,7143424,7192576⟩
theorem join13271 : RootGood parent13271 := RootGood.of_split (code := 'X') (left := B13280.box) (right := B13281.box) (by decide +kernel) B13280.good B13281.good

noncomputable def parent13272 : Box := ⟨34013184,34045952,35454976,35487744,7192576,7241728⟩
theorem join13272 : RootGood parent13272 := RootGood.of_split (code := 'X') (left := B13282.box) (right := B13283.box) (by decide +kernel) B13282.good B13283.good

noncomputable def parent13273 : Box := ⟨34013184,34045952,35454976,35487744,7143424,7241728⟩
theorem join13273 : RootGood parent13273 := RootGood.of_split (code := 'T') (left := parent13271) (right := parent13272) (by decide +kernel) join13271 join13272

noncomputable def parent13274 : Box := ⟨34013184,34045952,35487744,35520512,7143424,7241728⟩
theorem join13274 : RootGood parent13274 := RootGood.of_split (code := 'T') (left := B13284.box) (right := B13285.box) (by decide +kernel) B13284.good B13285.good

noncomputable def parent13275 : Box := ⟨34013184,34045952,35454976,35520512,7143424,7241728⟩
theorem join13275 : RootGood parent13275 := RootGood.of_split (code := 'Y') (left := parent13273) (right := parent13274) (by decide +kernel) join13273 join13274

noncomputable def parent13276 : Box := ⟨34045952,34078720,35454976,35487744,7143424,7241728⟩
theorem join13276 : RootGood parent13276 := RootGood.of_split (code := 'T') (left := B13286.box) (right := B13287.box) (by decide +kernel) B13286.good B13287.good

noncomputable def parent13277 : Box := ⟨34045952,34078720,35487744,35520512,7143424,7241728⟩
theorem join13277 : RootGood parent13277 := RootGood.of_split (code := 'T') (left := B13288.box) (right := B13289.box) (by decide +kernel) B13288.good B13289.good

noncomputable def parent13278 : Box := ⟨34045952,34078720,35454976,35520512,7143424,7241728⟩
theorem join13278 : RootGood parent13278 := RootGood.of_split (code := 'Y') (left := parent13276) (right := parent13277) (by decide +kernel) join13276 join13277

noncomputable def parent13279 : Box := ⟨34013184,34078720,35454976,35520512,7143424,7241728⟩
theorem join13279 : RootGood parent13279 := RootGood.of_split (code := 'X') (left := parent13275) (right := parent13278) (by decide +kernel) join13275 join13278

noncomputable def parent13280 : Box := ⟨34013184,34045952,35454976,35487744,7241728,7290880⟩
theorem join13280 : RootGood parent13280 := RootGood.of_split (code := 'X') (left := B13290.box) (right := B13291.box) (by decide +kernel) B13290.good B13291.good

noncomputable def parent13281 : Box := ⟨34013184,34045952,35454976,35487744,7290880,7340032⟩
theorem join13281 : RootGood parent13281 := RootGood.of_split (code := 'X') (left := B13292.box) (right := B13293.box) (by decide +kernel) B13292.good B13293.good

noncomputable def parent13282 : Box := ⟨34013184,34045952,35454976,35487744,7241728,7340032⟩
theorem join13282 : RootGood parent13282 := RootGood.of_split (code := 'T') (left := parent13280) (right := parent13281) (by decide +kernel) join13280 join13281

noncomputable def parent13283 : Box := ⟨34013184,34045952,35487744,35520512,7290880,7340032⟩
theorem join13283 : RootGood parent13283 := RootGood.of_split (code := 'X') (left := B13295.box) (right := B13296.box) (by decide +kernel) B13295.good B13296.good

noncomputable def parent13284 : Box := ⟨34013184,34045952,35487744,35520512,7241728,7340032⟩
theorem join13284 : RootGood parent13284 := RootGood.of_split (code := 'T') (left := B13294.box) (right := parent13283) (by decide +kernel) B13294.good join13283

noncomputable def parent13285 : Box := ⟨34013184,34045952,35454976,35520512,7241728,7340032⟩
theorem join13285 : RootGood parent13285 := RootGood.of_split (code := 'Y') (left := parent13282) (right := parent13284) (by decide +kernel) join13282 join13284

noncomputable def parent13286 : Box := ⟨34045952,34078720,35454976,35487744,7241728,7340032⟩
theorem join13286 : RootGood parent13286 := RootGood.of_split (code := 'T') (left := B13297.box) (right := B13298.box) (by decide +kernel) B13297.good B13298.good

noncomputable def parent13287 : Box := ⟨34045952,34078720,35487744,35520512,7241728,7340032⟩
theorem join13287 : RootGood parent13287 := RootGood.of_split (code := 'T') (left := B13299.box) (right := B13300.box) (by decide +kernel) B13299.good B13300.good

noncomputable def parent13288 : Box := ⟨34045952,34078720,35454976,35520512,7241728,7340032⟩
theorem join13288 : RootGood parent13288 := RootGood.of_split (code := 'Y') (left := parent13286) (right := parent13287) (by decide +kernel) join13286 join13287

noncomputable def parent13289 : Box := ⟨34013184,34078720,35454976,35520512,7241728,7340032⟩
theorem join13289 : RootGood parent13289 := RootGood.of_split (code := 'X') (left := parent13285) (right := parent13288) (by decide +kernel) join13285 join13288

noncomputable def parent13290 : Box := ⟨34013184,34078720,35454976,35520512,7143424,7340032⟩
theorem join13290 : RootGood parent13290 := RootGood.of_split (code := 'T') (left := parent13279) (right := parent13289) (by decide +kernel) join13279 join13289

noncomputable def parent13291 : Box := ⟨34013184,34078720,35389440,35520512,7143424,7340032⟩
theorem join13291 : RootGood parent13291 := RootGood.of_split (code := 'Y') (left := parent13270) (right := parent13290) (by decide +kernel) join13270 join13290

noncomputable def parent13292 : Box := ⟨33947648,34078720,35389440,35520512,7143424,7340032⟩
theorem join13292 : RootGood parent13292 := RootGood.of_split (code := 'X') (left := parent13248) (right := parent13291) (by decide +kernel) join13248 join13291

noncomputable def parent13293 : Box := ⟨33947648,34078720,35389440,35520512,6946816,7340032⟩
theorem join13293 : RootGood parent13293 := RootGood.of_split (code := 'T') (left := J206.parent13241) (right := parent13292) (by decide +kernel) J206.join13241 join13292

noncomputable def parent13294 : Box := ⟨33947648,34013184,35520512,35586048,6946816,7045120⟩
theorem join13294 : RootGood parent13294 := RootGood.of_split (code := 'X') (left := B13301.box) (right := B13302.box) (by decide +kernel) B13301.good B13302.good

noncomputable def parent13295 : Box := ⟨33947648,34013184,35520512,35586048,7045120,7143424⟩
theorem join13295 : RootGood parent13295 := RootGood.of_split (code := 'X') (left := B13303.box) (right := B13304.box) (by decide +kernel) B13303.good B13304.good

noncomputable def parent13296 : Box := ⟨33947648,34013184,35520512,35586048,6946816,7143424⟩
theorem join13296 : RootGood parent13296 := RootGood.of_split (code := 'T') (left := parent13294) (right := parent13295) (by decide +kernel) join13294 join13295

noncomputable def parent13297 : Box := ⟨33947648,34013184,35586048,35651584,6946816,7045120⟩
theorem join13297 : RootGood parent13297 := RootGood.of_split (code := 'X') (left := B13305.box) (right := B13306.box) (by decide +kernel) B13305.good B13306.good

noncomputable def parent13298 : Box := ⟨33947648,34013184,35586048,35651584,7045120,7143424⟩
theorem join13298 : RootGood parent13298 := RootGood.of_split (code := 'X') (left := B13307.box) (right := B13308.box) (by decide +kernel) B13307.good B13308.good

noncomputable def parent13299 : Box := ⟨33947648,34013184,35586048,35651584,6946816,7143424⟩
theorem join13299 : RootGood parent13299 := RootGood.of_split (code := 'T') (left := parent13297) (right := parent13298) (by decide +kernel) join13297 join13298

noncomputable def parent13300 : Box := ⟨33947648,34013184,35520512,35651584,6946816,7143424⟩
theorem join13300 : RootGood parent13300 := RootGood.of_split (code := 'Y') (left := parent13296) (right := parent13299) (by decide +kernel) join13296 join13299

noncomputable def parent13301 : Box := ⟨34013184,34045952,35520512,35553280,6995968,7045120⟩
theorem join13301 : RootGood parent13301 := RootGood.of_split (code := 'X') (left := B13310.box) (right := B13311.box) (by decide +kernel) B13310.good B13311.good

noncomputable def parent13302 : Box := ⟨34013184,34045952,35520512,35553280,6946816,7045120⟩
theorem join13302 : RootGood parent13302 := RootGood.of_split (code := 'T') (left := B13309.box) (right := parent13301) (by decide +kernel) B13309.good join13301

noncomputable def parent13303 : Box := ⟨34013184,34045952,35553280,35586048,6946816,6995968⟩
theorem join13303 : RootGood parent13303 := RootGood.of_split (code := 'X') (left := B13312.box) (right := B13313.box) (by decide +kernel) B13312.good B13313.good

noncomputable def parent13304 : Box := ⟨34013184,34045952,35553280,35586048,6995968,7045120⟩
theorem join13304 : RootGood parent13304 := RootGood.of_split (code := 'X') (left := B13314.box) (right := B13315.box) (by decide +kernel) B13314.good B13315.good

noncomputable def parent13305 : Box := ⟨34013184,34045952,35553280,35586048,6946816,7045120⟩
theorem join13305 : RootGood parent13305 := RootGood.of_split (code := 'T') (left := parent13303) (right := parent13304) (by decide +kernel) join13303 join13304

noncomputable def parent13306 : Box := ⟨34013184,34045952,35520512,35586048,6946816,7045120⟩
theorem join13306 : RootGood parent13306 := RootGood.of_split (code := 'Y') (left := parent13302) (right := parent13305) (by decide +kernel) join13302 join13305

noncomputable def parent13307 : Box := ⟨34045952,34078720,35520512,35553280,6946816,7045120⟩
theorem join13307 : RootGood parent13307 := RootGood.of_split (code := 'T') (left := B13316.box) (right := B13317.box) (by decide +kernel) B13316.good B13317.good

noncomputable def parent13308 : Box := ⟨34045952,34078720,35553280,35586048,6946816,7045120⟩
theorem join13308 : RootGood parent13308 := RootGood.of_split (code := 'T') (left := B13318.box) (right := B13319.box) (by decide +kernel) B13318.good B13319.good

noncomputable def parent13309 : Box := ⟨34045952,34078720,35520512,35586048,6946816,7045120⟩
theorem join13309 : RootGood parent13309 := RootGood.of_split (code := 'Y') (left := parent13307) (right := parent13308) (by decide +kernel) join13307 join13308

noncomputable def parent13310 : Box := ⟨34013184,34078720,35520512,35586048,6946816,7045120⟩
theorem join13310 : RootGood parent13310 := RootGood.of_split (code := 'X') (left := parent13306) (right := parent13309) (by decide +kernel) join13306 join13309

noncomputable def parent13311 : Box := ⟨34013184,34045952,35520512,35553280,7045120,7094272⟩
theorem join13311 : RootGood parent13311 := RootGood.of_split (code := 'X') (left := B13320.box) (right := B13321.box) (by decide +kernel) B13320.good B13321.good

#print axioms join13311

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J207

