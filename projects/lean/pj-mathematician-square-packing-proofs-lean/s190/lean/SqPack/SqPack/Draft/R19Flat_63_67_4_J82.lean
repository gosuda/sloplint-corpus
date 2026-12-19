import SqPack.Draft.R19Flat_63_67_4_G219

import SqPack.Draft.R19Flat_63_67_4_G220

import SqPack.Draft.R19Flat_63_67_4_G221

import SqPack.Draft.R19Flat_63_67_4_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J82

noncomputable def parent5248 : Box := ⟨33456128,33488896,35520512,35553280,4980736,5079040⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'T') (left := J81.parent5246) (right := J81.parent5247) (by decide +kernel) J81.join5246 J81.join5247

noncomputable def parent5249 : Box := ⟨33456128,33472512,35553280,35586048,4980736,5029888⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'Y') (left := B5256.box) (right := B5257.box) (by decide +kernel) B5256.good B5257.good

noncomputable def parent5250 : Box := ⟨33472512,33488896,35569664,35586048,4980736,5029888⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'T') (left := B5259.box) (right := B5260.box) (by decide +kernel) B5259.good B5260.good

noncomputable def parent5251 : Box := ⟨33472512,33488896,35553280,35586048,4980736,5029888⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'Y') (left := B5258.box) (right := parent5250) (by decide +kernel) B5258.good join5250

noncomputable def parent5252 : Box := ⟨33456128,33488896,35553280,35586048,4980736,5029888⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'X') (left := parent5249) (right := parent5251) (by decide +kernel) join5249 join5251

noncomputable def parent5253 : Box := ⟨33456128,33472512,35569664,35586048,5029888,5079040⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'T') (left := B5262.box) (right := B5263.box) (by decide +kernel) B5262.good B5263.good

noncomputable def parent5254 : Box := ⟨33456128,33472512,35553280,35586048,5029888,5079040⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'Y') (left := B5261.box) (right := parent5253) (by decide +kernel) B5261.good join5253

noncomputable def parent5255 : Box := ⟨33472512,33488896,35553280,35586048,5029888,5079040⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'Y') (left := B5264.box) (right := B5265.box) (by decide +kernel) B5264.good B5265.good

noncomputable def parent5256 : Box := ⟨33456128,33488896,35553280,35586048,5029888,5079040⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'X') (left := parent5254) (right := parent5255) (by decide +kernel) join5254 join5255

noncomputable def parent5257 : Box := ⟨33456128,33488896,35553280,35586048,4980736,5079040⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'T') (left := parent5252) (right := parent5256) (by decide +kernel) join5252 join5256

noncomputable def parent5258 : Box := ⟨33456128,33488896,35520512,35586048,4980736,5079040⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'Y') (left := parent5248) (right := parent5257) (by decide +kernel) join5248 join5257

noncomputable def parent5259 : Box := ⟨33423360,33488896,35520512,35586048,4980736,5079040⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'X') (left := J81.parent5245) (right := parent5258) (by decide +kernel) J81.join5245 join5258

noncomputable def parent5260 : Box := ⟨33423360,33456128,35520512,35553280,5079040,5128192⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'X') (left := B5266.box) (right := B5267.box) (by decide +kernel) B5266.good B5267.good

noncomputable def parent5261 : Box := ⟨33423360,33456128,35520512,35553280,5128192,5177344⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'X') (left := B5268.box) (right := B5269.box) (by decide +kernel) B5268.good B5269.good

noncomputable def parent5262 : Box := ⟨33423360,33456128,35520512,35553280,5079040,5177344⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'T') (left := parent5260) (right := parent5261) (by decide +kernel) join5260 join5261

noncomputable def parent5263 : Box := ⟨33423360,33439744,35569664,35586048,5079040,5128192⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'T') (left := B5271.box) (right := B5272.box) (by decide +kernel) B5271.good B5272.good

noncomputable def parent5264 : Box := ⟨33423360,33439744,35553280,35586048,5079040,5128192⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'Y') (left := B5270.box) (right := parent5263) (by decide +kernel) B5270.good join5263

noncomputable def parent5265 : Box := ⟨33439744,33456128,35553280,35586048,5079040,5128192⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'Y') (left := B5273.box) (right := B5274.box) (by decide +kernel) B5273.good B5274.good

noncomputable def parent5266 : Box := ⟨33423360,33456128,35553280,35586048,5079040,5128192⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'X') (left := parent5264) (right := parent5265) (by decide +kernel) join5264 join5265

noncomputable def parent5267 : Box := ⟨33423360,33439744,35553280,35586048,5128192,5177344⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'Y') (left := B5275.box) (right := B5276.box) (by decide +kernel) B5275.good B5276.good

noncomputable def parent5268 : Box := ⟨33439744,33456128,35553280,35586048,5128192,5177344⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'Y') (left := B5277.box) (right := B5278.box) (by decide +kernel) B5277.good B5278.good

noncomputable def parent5269 : Box := ⟨33423360,33456128,35553280,35586048,5128192,5177344⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'X') (left := parent5267) (right := parent5268) (by decide +kernel) join5267 join5268

noncomputable def parent5270 : Box := ⟨33423360,33456128,35553280,35586048,5079040,5177344⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'T') (left := parent5266) (right := parent5269) (by decide +kernel) join5266 join5269

noncomputable def parent5271 : Box := ⟨33423360,33456128,35520512,35586048,5079040,5177344⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'Y') (left := parent5262) (right := parent5270) (by decide +kernel) join5262 join5270

noncomputable def parent5272 : Box := ⟨33456128,33488896,35520512,35553280,5079040,5128192⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'X') (left := B5279.box) (right := B5280.box) (by decide +kernel) B5279.good B5280.good

noncomputable def parent5273 : Box := ⟨33456128,33488896,35520512,35553280,5128192,5177344⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'X') (left := B5281.box) (right := B5282.box) (by decide +kernel) B5281.good B5282.good

noncomputable def parent5274 : Box := ⟨33456128,33488896,35520512,35553280,5079040,5177344⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'T') (left := parent5272) (right := parent5273) (by decide +kernel) join5272 join5273

noncomputable def parent5275 : Box := ⟨33456128,33472512,35553280,35586048,5079040,5128192⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'Y') (left := B5283.box) (right := B5284.box) (by decide +kernel) B5283.good B5284.good

noncomputable def parent5276 : Box := ⟨33472512,33488896,35553280,35586048,5079040,5128192⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'Y') (left := B5285.box) (right := B5286.box) (by decide +kernel) B5285.good B5286.good

noncomputable def parent5277 : Box := ⟨33456128,33488896,35553280,35586048,5079040,5128192⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'X') (left := parent5275) (right := parent5276) (by decide +kernel) join5275 join5276

noncomputable def parent5278 : Box := ⟨33456128,33472512,35553280,35586048,5128192,5177344⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'Y') (left := B5287.box) (right := B5288.box) (by decide +kernel) B5287.good B5288.good

noncomputable def parent5279 : Box := ⟨33456128,33488896,35553280,35586048,5128192,5177344⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'X') (left := parent5278) (right := B5289.box) (by decide +kernel) join5278 B5289.good

noncomputable def parent5280 : Box := ⟨33456128,33488896,35553280,35586048,5079040,5177344⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'T') (left := parent5277) (right := parent5279) (by decide +kernel) join5277 join5279

noncomputable def parent5281 : Box := ⟨33456128,33488896,35520512,35586048,5079040,5177344⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'Y') (left := parent5274) (right := parent5280) (by decide +kernel) join5274 join5280

noncomputable def parent5282 : Box := ⟨33423360,33488896,35520512,35586048,5079040,5177344⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'X') (left := parent5271) (right := parent5281) (by decide +kernel) join5271 join5281

noncomputable def parent5283 : Box := ⟨33423360,33488896,35520512,35586048,4980736,5177344⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'T') (left := parent5259) (right := parent5282) (by decide +kernel) join5259 join5282

noncomputable def parent5284 : Box := ⟨33423360,33456128,35586048,35651584,4980736,5079040⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'Y') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5285 : Box := ⟨33456128,33488896,35586048,35618816,4980736,5029888⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'X') (left := B5292.box) (right := B5293.box) (by decide +kernel) B5292.good B5293.good

noncomputable def parent5286 : Box := ⟨33472512,33488896,35586048,35602432,5029888,5079040⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'T') (left := B5295.box) (right := B5296.box) (by decide +kernel) B5295.good B5296.good

noncomputable def parent5287 : Box := ⟨33472512,33488896,35586048,35618816,5029888,5079040⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'Y') (left := parent5286) (right := B5297.box) (by decide +kernel) join5286 B5297.good

noncomputable def parent5288 : Box := ⟨33456128,33488896,35586048,35618816,5029888,5079040⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'X') (left := B5294.box) (right := parent5287) (by decide +kernel) B5294.good join5287

noncomputable def parent5289 : Box := ⟨33456128,33488896,35586048,35618816,4980736,5079040⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'T') (left := parent5285) (right := parent5288) (by decide +kernel) join5285 join5288

noncomputable def parent5290 : Box := ⟨33456128,33488896,35586048,35651584,4980736,5079040⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'Y') (left := parent5289) (right := B5298.box) (by decide +kernel) join5289 B5298.good

noncomputable def parent5291 : Box := ⟨33423360,33488896,35586048,35651584,4980736,5079040⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'X') (left := parent5284) (right := parent5290) (by decide +kernel) join5284 join5290

noncomputable def parent5292 : Box := ⟨33423360,33456128,35586048,35618816,5079040,5128192⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'X') (left := B5299.box) (right := B5300.box) (by decide +kernel) B5299.good B5300.good

noncomputable def parent5293 : Box := ⟨33423360,33439744,35586048,35618816,5128192,5177344⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'Y') (left := B5301.box) (right := B5302.box) (by decide +kernel) B5301.good B5302.good

noncomputable def parent5294 : Box := ⟨33439744,33456128,35586048,35602432,5128192,5177344⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'T') (left := B5303.box) (right := B5304.box) (by decide +kernel) B5303.good B5304.good

noncomputable def parent5295 : Box := ⟨33439744,33456128,35586048,35618816,5128192,5177344⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'Y') (left := parent5294) (right := B5305.box) (by decide +kernel) join5294 B5305.good

noncomputable def parent5296 : Box := ⟨33423360,33456128,35586048,35618816,5128192,5177344⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'X') (left := parent5293) (right := parent5295) (by decide +kernel) join5293 join5295

noncomputable def parent5297 : Box := ⟨33423360,33456128,35586048,35618816,5079040,5177344⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'T') (left := parent5292) (right := parent5296) (by decide +kernel) join5292 join5296

noncomputable def parent5298 : Box := ⟨33423360,33456128,35586048,35651584,5079040,5177344⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'Y') (left := parent5297) (right := B5306.box) (by decide +kernel) join5297 B5306.good

noncomputable def parent5299 : Box := ⟨33456128,33472512,35586048,35602432,5079040,5128192⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'T') (left := B5307.box) (right := B5308.box) (by decide +kernel) B5307.good B5308.good

noncomputable def parent5300 : Box := ⟨33456128,33472512,35586048,35618816,5079040,5128192⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'Y') (left := parent5299) (right := B5309.box) (by decide +kernel) join5299 B5309.good

noncomputable def parent5301 : Box := ⟨33472512,33488896,35602432,35618816,5079040,5128192⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'T') (left := B5311.box) (right := B5312.box) (by decide +kernel) B5311.good B5312.good

noncomputable def parent5302 : Box := ⟨33472512,33488896,35586048,35618816,5079040,5128192⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'Y') (left := B5310.box) (right := parent5301) (by decide +kernel) B5310.good join5301

noncomputable def parent5303 : Box := ⟨33456128,33488896,35586048,35618816,5079040,5128192⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'X') (left := parent5300) (right := parent5302) (by decide +kernel) join5300 join5302

noncomputable def parent5304 : Box := ⟨33456128,33472512,35586048,35618816,5128192,5177344⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'Y') (left := B5313.box) (right := B5314.box) (by decide +kernel) B5313.good B5314.good

noncomputable def parent5305 : Box := ⟨33472512,33488896,35586048,35618816,5128192,5177344⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'Y') (left := B5315.box) (right := B5316.box) (by decide +kernel) B5315.good B5316.good

noncomputable def parent5306 : Box := ⟨33456128,33488896,35586048,35618816,5128192,5177344⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := parent5304) (right := parent5305) (by decide +kernel) join5304 join5305

noncomputable def parent5307 : Box := ⟨33456128,33488896,35586048,35618816,5079040,5177344⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'T') (left := parent5303) (right := parent5306) (by decide +kernel) join5303 join5306

noncomputable def parent5308 : Box := ⟨33456128,33488896,35618816,35651584,5128192,5177344⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'X') (left := B5318.box) (right := B5319.box) (by decide +kernel) B5318.good B5319.good

noncomputable def parent5309 : Box := ⟨33456128,33488896,35618816,35651584,5079040,5177344⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'T') (left := B5317.box) (right := parent5308) (by decide +kernel) B5317.good join5308

noncomputable def parent5310 : Box := ⟨33456128,33488896,35586048,35651584,5079040,5177344⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'Y') (left := parent5307) (right := parent5309) (by decide +kernel) join5307 join5309

noncomputable def parent5311 : Box := ⟨33423360,33488896,35586048,35651584,5079040,5177344⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'X') (left := parent5298) (right := parent5310) (by decide +kernel) join5298 join5310

#print axioms join5311

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J82

