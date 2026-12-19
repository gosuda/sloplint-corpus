import SqPack.Draft.W16Flat_63_67_4_G552

import SqPack.Draft.W16Flat_63_67_4_G553

import SqPack.Draft.W16Flat_63_67_4_G554

import SqPack.Draft.W16Flat_63_67_4_J206

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J207

noncomputable def parent13248 : Box := ⟨33292288,33308672,35635200,35651584,5791744,5816320⟩
theorem join13248 : RootGood parent13248 := RootGood.of_split (code := 'X') (left := B13256.box) (right := B13257.box) (by decide +kernel) B13256.good B13257.good

noncomputable def parent13249 : Box := ⟨33292288,33308672,35635200,35651584,5767168,5816320⟩
theorem join13249 : RootGood parent13249 := RootGood.of_split (code := 'T') (left := J206.parent13247) (right := parent13248) (by decide +kernel) J206.join13247 join13248

noncomputable def parent13250 : Box := ⟨33292288,33308672,35618816,35651584,5767168,5816320⟩
theorem join13250 : RootGood parent13250 := RootGood.of_split (code := 'Y') (left := J206.parent13245) (right := parent13249) (by decide +kernel) J206.join13245 join13249

noncomputable def parent13251 : Box := ⟨33308672,33325056,35618816,35635200,5767168,5791744⟩
theorem join13251 : RootGood parent13251 := RootGood.of_split (code := 'X') (left := B13258.box) (right := B13259.box) (by decide +kernel) B13258.good B13259.good

noncomputable def parent13252 : Box := ⟨33308672,33325056,35618816,35635200,5767168,5816320⟩
theorem join13252 : RootGood parent13252 := RootGood.of_split (code := 'T') (left := parent13251) (right := B13260.box) (by decide +kernel) join13251 B13260.good

noncomputable def parent13253 : Box := ⟨33308672,33316864,35635200,35651584,5767168,5791744⟩
theorem join13253 : RootGood parent13253 := RootGood.of_split (code := 'Y') (left := B13261.box) (right := B13262.box) (by decide +kernel) B13261.good B13262.good

noncomputable def parent13254 : Box := ⟨33316864,33325056,35643392,35651584,5767168,5779456⟩
theorem join13254 : RootGood parent13254 := RootGood.of_split (code := 'X') (left := B13264.box) (right := B13265.box) (by decide +kernel) B13264.good B13265.good

noncomputable def parent13255 : Box := ⟨33316864,33325056,35643392,35651584,5767168,5791744⟩
theorem join13255 : RootGood parent13255 := RootGood.of_split (code := 'T') (left := parent13254) (right := B13266.box) (by decide +kernel) join13254 B13266.good

noncomputable def parent13256 : Box := ⟨33316864,33325056,35635200,35651584,5767168,5791744⟩
theorem join13256 : RootGood parent13256 := RootGood.of_split (code := 'Y') (left := B13263.box) (right := parent13255) (by decide +kernel) B13263.good join13255

noncomputable def parent13257 : Box := ⟨33308672,33325056,35635200,35651584,5767168,5791744⟩
theorem join13257 : RootGood parent13257 := RootGood.of_split (code := 'X') (left := parent13253) (right := parent13256) (by decide +kernel) join13253 join13256

noncomputable def parent13258 : Box := ⟨33308672,33316864,35635200,35651584,5791744,5816320⟩
theorem join13258 : RootGood parent13258 := RootGood.of_split (code := 'Y') (left := B13267.box) (right := B13268.box) (by decide +kernel) B13267.good B13268.good

noncomputable def parent13259 : Box := ⟨33308672,33325056,35635200,35651584,5791744,5816320⟩
theorem join13259 : RootGood parent13259 := RootGood.of_split (code := 'X') (left := parent13258) (right := B13269.box) (by decide +kernel) join13258 B13269.good

noncomputable def parent13260 : Box := ⟨33308672,33325056,35635200,35651584,5767168,5816320⟩
theorem join13260 : RootGood parent13260 := RootGood.of_split (code := 'T') (left := parent13257) (right := parent13259) (by decide +kernel) join13257 join13259

noncomputable def parent13261 : Box := ⟨33308672,33325056,35618816,35651584,5767168,5816320⟩
theorem join13261 : RootGood parent13261 := RootGood.of_split (code := 'Y') (left := parent13252) (right := parent13260) (by decide +kernel) join13252 join13260

noncomputable def parent13262 : Box := ⟨33292288,33325056,35618816,35651584,5767168,5816320⟩
theorem join13262 : RootGood parent13262 := RootGood.of_split (code := 'X') (left := parent13250) (right := parent13261) (by decide +kernel) join13250 join13261

noncomputable def parent13263 : Box := ⟨33292288,33308672,35635200,35651584,5816320,5840896⟩
theorem join13263 : RootGood parent13263 := RootGood.of_split (code := 'X') (left := B13271.box) (right := B13272.box) (by decide +kernel) B13271.good B13272.good

noncomputable def parent13264 : Box := ⟨33292288,33308672,35635200,35651584,5840896,5865472⟩
theorem join13264 : RootGood parent13264 := RootGood.of_split (code := 'X') (left := B13273.box) (right := B13274.box) (by decide +kernel) B13273.good B13274.good

noncomputable def parent13265 : Box := ⟨33292288,33308672,35635200,35651584,5816320,5865472⟩
theorem join13265 : RootGood parent13265 := RootGood.of_split (code := 'T') (left := parent13263) (right := parent13264) (by decide +kernel) join13263 join13264

noncomputable def parent13266 : Box := ⟨33292288,33308672,35618816,35651584,5816320,5865472⟩
theorem join13266 : RootGood parent13266 := RootGood.of_split (code := 'Y') (left := B13270.box) (right := parent13265) (by decide +kernel) B13270.good join13265

noncomputable def parent13267 : Box := ⟨33308672,33325056,35635200,35651584,5816320,5840896⟩
theorem join13267 : RootGood parent13267 := RootGood.of_split (code := 'X') (left := B13276.box) (right := B13277.box) (by decide +kernel) B13276.good B13277.good

noncomputable def parent13268 : Box := ⟨33308672,33325056,35635200,35651584,5840896,5865472⟩
theorem join13268 : RootGood parent13268 := RootGood.of_split (code := 'X') (left := B13278.box) (right := B13279.box) (by decide +kernel) B13278.good B13279.good

noncomputable def parent13269 : Box := ⟨33308672,33325056,35635200,35651584,5816320,5865472⟩
theorem join13269 : RootGood parent13269 := RootGood.of_split (code := 'T') (left := parent13267) (right := parent13268) (by decide +kernel) join13267 join13268

noncomputable def parent13270 : Box := ⟨33308672,33325056,35618816,35651584,5816320,5865472⟩
theorem join13270 : RootGood parent13270 := RootGood.of_split (code := 'Y') (left := B13275.box) (right := parent13269) (by decide +kernel) B13275.good join13269

noncomputable def parent13271 : Box := ⟨33292288,33325056,35618816,35651584,5816320,5865472⟩
theorem join13271 : RootGood parent13271 := RootGood.of_split (code := 'X') (left := parent13266) (right := parent13270) (by decide +kernel) join13266 join13270

noncomputable def parent13272 : Box := ⟨33292288,33325056,35618816,35651584,5767168,5865472⟩
theorem join13272 : RootGood parent13272 := RootGood.of_split (code := 'T') (left := parent13262) (right := parent13271) (by decide +kernel) join13262 join13271

noncomputable def parent13273 : Box := ⟨33292288,33325056,35586048,35651584,5767168,5865472⟩
theorem join13273 : RootGood parent13273 := RootGood.of_split (code := 'Y') (left := J206.parent13243) (right := parent13272) (by decide +kernel) J206.join13243 join13272

noncomputable def parent13274 : Box := ⟨33325056,33341440,35586048,35618816,5767168,5816320⟩
theorem join13274 : RootGood parent13274 := RootGood.of_split (code := 'Y') (left := B13280.box) (right := B13281.box) (by decide +kernel) B13280.good B13281.good

noncomputable def parent13275 : Box := ⟨33341440,33357824,35586048,35618816,5767168,5816320⟩
theorem join13275 : RootGood parent13275 := RootGood.of_split (code := 'Y') (left := B13282.box) (right := B13283.box) (by decide +kernel) B13282.good B13283.good

noncomputable def parent13276 : Box := ⟨33325056,33357824,35586048,35618816,5767168,5816320⟩
theorem join13276 : RootGood parent13276 := RootGood.of_split (code := 'X') (left := parent13274) (right := parent13275) (by decide +kernel) join13274 join13275

noncomputable def parent13277 : Box := ⟨33325056,33357824,35586048,35618816,5767168,5865472⟩
theorem join13277 : RootGood parent13277 := RootGood.of_split (code := 'T') (left := parent13276) (right := B13284.box) (by decide +kernel) join13276 B13284.good

noncomputable def parent13278 : Box := ⟨33325056,33341440,35618816,35635200,5767168,5791744⟩
theorem join13278 : RootGood parent13278 := RootGood.of_split (code := 'X') (left := B13285.box) (right := B13286.box) (by decide +kernel) B13285.good B13286.good

noncomputable def parent13279 : Box := ⟨33325056,33341440,35618816,35635200,5767168,5816320⟩
theorem join13279 : RootGood parent13279 := RootGood.of_split (code := 'T') (left := parent13278) (right := B13287.box) (by decide +kernel) join13278 B13287.good

noncomputable def parent13280 : Box := ⟨33325056,33333248,35643392,35651584,5767168,5791744⟩
theorem join13280 : RootGood parent13280 := RootGood.of_split (code := 'T') (left := B13289.box) (right := B13290.box) (by decide +kernel) B13289.good B13290.good

noncomputable def parent13281 : Box := ⟨33325056,33333248,35635200,35651584,5767168,5791744⟩
theorem join13281 : RootGood parent13281 := RootGood.of_split (code := 'Y') (left := B13288.box) (right := parent13280) (by decide +kernel) B13288.good join13280

noncomputable def parent13282 : Box := ⟨33325056,33341440,35635200,35651584,5767168,5791744⟩
theorem join13282 : RootGood parent13282 := RootGood.of_split (code := 'X') (left := parent13281) (right := B13291.box) (by decide +kernel) join13281 B13291.good

noncomputable def parent13283 : Box := ⟨33325056,33341440,35635200,35651584,5791744,5816320⟩
theorem join13283 : RootGood parent13283 := RootGood.of_split (code := 'X') (left := B13292.box) (right := B13293.box) (by decide +kernel) B13292.good B13293.good

noncomputable def parent13284 : Box := ⟨33325056,33341440,35635200,35651584,5767168,5816320⟩
theorem join13284 : RootGood parent13284 := RootGood.of_split (code := 'T') (left := parent13282) (right := parent13283) (by decide +kernel) join13282 join13283

noncomputable def parent13285 : Box := ⟨33325056,33341440,35618816,35651584,5767168,5816320⟩
theorem join13285 : RootGood parent13285 := RootGood.of_split (code := 'Y') (left := parent13279) (right := parent13284) (by decide +kernel) join13279 join13284

noncomputable def parent13286 : Box := ⟨33341440,33349632,35635200,35651584,5767168,5791744⟩
theorem join13286 : RootGood parent13286 := RootGood.of_split (code := 'Y') (left := B13295.box) (right := B13296.box) (by decide +kernel) B13295.good B13296.good

noncomputable def parent13287 : Box := ⟨33341440,33357824,35635200,35651584,5767168,5791744⟩
theorem join13287 : RootGood parent13287 := RootGood.of_split (code := 'X') (left := parent13286) (right := B13297.box) (by decide +kernel) join13286 B13297.good

noncomputable def parent13288 : Box := ⟨33341440,33357824,35635200,35651584,5767168,5816320⟩
theorem join13288 : RootGood parent13288 := RootGood.of_split (code := 'T') (left := parent13287) (right := B13298.box) (by decide +kernel) join13287 B13298.good

noncomputable def parent13289 : Box := ⟨33341440,33357824,35618816,35651584,5767168,5816320⟩
theorem join13289 : RootGood parent13289 := RootGood.of_split (code := 'Y') (left := B13294.box) (right := parent13288) (by decide +kernel) B13294.good join13288

noncomputable def parent13290 : Box := ⟨33325056,33357824,35618816,35651584,5767168,5816320⟩
theorem join13290 : RootGood parent13290 := RootGood.of_split (code := 'X') (left := parent13285) (right := parent13289) (by decide +kernel) join13285 join13289

noncomputable def parent13291 : Box := ⟨33325056,33341440,35635200,35651584,5816320,5840896⟩
theorem join13291 : RootGood parent13291 := RootGood.of_split (code := 'X') (left := B13300.box) (right := B13301.box) (by decide +kernel) B13300.good B13301.good

noncomputable def parent13292 : Box := ⟨33325056,33341440,35635200,35651584,5816320,5865472⟩
theorem join13292 : RootGood parent13292 := RootGood.of_split (code := 'T') (left := parent13291) (right := B13302.box) (by decide +kernel) join13291 B13302.good

noncomputable def parent13293 : Box := ⟨33325056,33341440,35618816,35651584,5816320,5865472⟩
theorem join13293 : RootGood parent13293 := RootGood.of_split (code := 'Y') (left := B13299.box) (right := parent13292) (by decide +kernel) B13299.good join13292

noncomputable def parent13294 : Box := ⟨33341440,33357824,35635200,35651584,5816320,5865472⟩
theorem join13294 : RootGood parent13294 := RootGood.of_split (code := 'T') (left := B13304.box) (right := B13305.box) (by decide +kernel) B13304.good B13305.good

noncomputable def parent13295 : Box := ⟨33341440,33357824,35618816,35651584,5816320,5865472⟩
theorem join13295 : RootGood parent13295 := RootGood.of_split (code := 'Y') (left := B13303.box) (right := parent13294) (by decide +kernel) B13303.good join13294

noncomputable def parent13296 : Box := ⟨33325056,33357824,35618816,35651584,5816320,5865472⟩
theorem join13296 : RootGood parent13296 := RootGood.of_split (code := 'X') (left := parent13293) (right := parent13295) (by decide +kernel) join13293 join13295

noncomputable def parent13297 : Box := ⟨33325056,33357824,35618816,35651584,5767168,5865472⟩
theorem join13297 : RootGood parent13297 := RootGood.of_split (code := 'T') (left := parent13290) (right := parent13296) (by decide +kernel) join13290 join13296

noncomputable def parent13298 : Box := ⟨33325056,33357824,35586048,35651584,5767168,5865472⟩
theorem join13298 : RootGood parent13298 := RootGood.of_split (code := 'Y') (left := parent13277) (right := parent13297) (by decide +kernel) join13277 join13297

noncomputable def parent13299 : Box := ⟨33292288,33357824,35586048,35651584,5767168,5865472⟩
theorem join13299 : RootGood parent13299 := RootGood.of_split (code := 'X') (left := parent13273) (right := parent13298) (by decide +kernel) join13273 join13298

noncomputable def parent13300 : Box := ⟨33292288,33308672,35618816,35651584,5865472,5914624⟩
theorem join13300 : RootGood parent13300 := RootGood.of_split (code := 'Y') (left := B13307.box) (right := B13308.box) (by decide +kernel) B13307.good B13308.good

noncomputable def parent13301 : Box := ⟨33308672,33325056,35618816,35651584,5865472,5914624⟩
theorem join13301 : RootGood parent13301 := RootGood.of_split (code := 'Y') (left := B13309.box) (right := B13310.box) (by decide +kernel) B13309.good B13310.good

noncomputable def parent13302 : Box := ⟨33292288,33325056,35618816,35651584,5865472,5914624⟩
theorem join13302 : RootGood parent13302 := RootGood.of_split (code := 'X') (left := parent13300) (right := parent13301) (by decide +kernel) join13300 join13301

noncomputable def parent13303 : Box := ⟨33292288,33325056,35618816,35651584,5914624,5963776⟩
theorem join13303 : RootGood parent13303 := RootGood.of_split (code := 'X') (left := B13311.box) (right := B13312.box) (by decide +kernel) B13311.good B13312.good

noncomputable def parent13304 : Box := ⟨33292288,33325056,35618816,35651584,5865472,5963776⟩
theorem join13304 : RootGood parent13304 := RootGood.of_split (code := 'T') (left := parent13302) (right := parent13303) (by decide +kernel) join13302 join13303

noncomputable def parent13305 : Box := ⟨33292288,33325056,35586048,35651584,5865472,5963776⟩
theorem join13305 : RootGood parent13305 := RootGood.of_split (code := 'Y') (left := B13306.box) (right := parent13304) (by decide +kernel) B13306.good join13304

noncomputable def parent13306 : Box := ⟨33325056,33357824,35618816,35651584,5865472,5914624⟩
theorem join13306 : RootGood parent13306 := RootGood.of_split (code := 'X') (left := B13314.box) (right := B13315.box) (by decide +kernel) B13314.good B13315.good

noncomputable def parent13307 : Box := ⟨33325056,33357824,35618816,35651584,5914624,5963776⟩
theorem join13307 : RootGood parent13307 := RootGood.of_split (code := 'X') (left := B13316.box) (right := B13317.box) (by decide +kernel) B13316.good B13317.good

noncomputable def parent13308 : Box := ⟨33325056,33357824,35618816,35651584,5865472,5963776⟩
theorem join13308 : RootGood parent13308 := RootGood.of_split (code := 'T') (left := parent13306) (right := parent13307) (by decide +kernel) join13306 join13307

noncomputable def parent13309 : Box := ⟨33325056,33357824,35586048,35651584,5865472,5963776⟩
theorem join13309 : RootGood parent13309 := RootGood.of_split (code := 'Y') (left := B13313.box) (right := parent13308) (by decide +kernel) B13313.good join13308

noncomputable def parent13310 : Box := ⟨33292288,33357824,35586048,35651584,5865472,5963776⟩
theorem join13310 : RootGood parent13310 := RootGood.of_split (code := 'X') (left := parent13305) (right := parent13309) (by decide +kernel) join13305 join13309

noncomputable def parent13311 : Box := ⟨33292288,33357824,35586048,35651584,5767168,5963776⟩
theorem join13311 : RootGood parent13311 := RootGood.of_split (code := 'T') (left := parent13299) (right := parent13310) (by decide +kernel) join13299 join13310

#print axioms join13311

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J207

