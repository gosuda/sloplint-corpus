import SqPack.Draft.W16Flat_64_66_4_G219

import SqPack.Draft.W16Flat_64_66_4_G220

import SqPack.Draft.W16Flat_64_66_4_G221

import SqPack.Draft.W16Flat_64_66_4_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J82

noncomputable def parent5248 : Box := ⟨33947648,34013184,34734080,34865152,6356992,6553600⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'Y') (left := J81.parent5246) (right := J81.parent5247) (by decide +kernel) J81.join5246 J81.join5247

noncomputable def parent5249 : Box := ⟨34045952,34078720,34734080,34799616,6356992,6455296⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'Y') (left := B5257.box) (right := B5258.box) (by decide +kernel) B5257.good B5258.good

noncomputable def parent5250 : Box := ⟨34013184,34078720,34734080,34799616,6356992,6455296⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'X') (left := B5256.box) (right := parent5249) (by decide +kernel) B5256.good join5249

noncomputable def parent5251 : Box := ⟨34045952,34078720,34734080,34799616,6455296,6553600⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'Y') (left := B5260.box) (right := B5261.box) (by decide +kernel) B5260.good B5261.good

noncomputable def parent5252 : Box := ⟨34013184,34078720,34734080,34799616,6455296,6553600⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'X') (left := B5259.box) (right := parent5251) (by decide +kernel) B5259.good join5251

noncomputable def parent5253 : Box := ⟨34013184,34078720,34734080,34799616,6356992,6553600⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'T') (left := parent5250) (right := parent5252) (by decide +kernel) join5250 join5252

noncomputable def parent5254 : Box := ⟨34045952,34078720,34799616,34832384,6356992,6455296⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'T') (left := B5263.box) (right := B5264.box) (by decide +kernel) B5263.good B5264.good

noncomputable def parent5255 : Box := ⟨34045952,34078720,34832384,34865152,6356992,6455296⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'T') (left := B5265.box) (right := B5266.box) (by decide +kernel) B5265.good B5266.good

noncomputable def parent5256 : Box := ⟨34045952,34078720,34799616,34865152,6356992,6455296⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'Y') (left := parent5254) (right := parent5255) (by decide +kernel) join5254 join5255

noncomputable def parent5257 : Box := ⟨34013184,34078720,34799616,34865152,6356992,6455296⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'X') (left := B5262.box) (right := parent5256) (by decide +kernel) B5262.good join5256

noncomputable def parent5258 : Box := ⟨34045952,34078720,34832384,34865152,6455296,6553600⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'T') (left := B5269.box) (right := B5270.box) (by decide +kernel) B5269.good B5270.good

noncomputable def parent5259 : Box := ⟨34045952,34078720,34799616,34865152,6455296,6553600⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'Y') (left := B5268.box) (right := parent5258) (by decide +kernel) B5268.good join5258

noncomputable def parent5260 : Box := ⟨34013184,34078720,34799616,34865152,6455296,6553600⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'X') (left := B5267.box) (right := parent5259) (by decide +kernel) B5267.good join5259

noncomputable def parent5261 : Box := ⟨34013184,34078720,34799616,34865152,6356992,6553600⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'T') (left := parent5257) (right := parent5260) (by decide +kernel) join5257 join5260

noncomputable def parent5262 : Box := ⟨34013184,34078720,34734080,34865152,6356992,6553600⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'Y') (left := parent5253) (right := parent5261) (by decide +kernel) join5253 join5261

noncomputable def parent5263 : Box := ⟨33947648,34078720,34734080,34865152,6356992,6553600⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'X') (left := parent5248) (right := parent5262) (by decide +kernel) join5248 join5262

noncomputable def parent5264 : Box := ⟨33947648,34078720,34734080,34865152,6160384,6553600⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'T') (left := J81.parent5245) (right := parent5263) (by decide +kernel) J81.join5245 join5263

noncomputable def parent5265 : Box := ⟨33947648,34078720,34603008,34865152,6160384,6553600⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'Y') (left := J81.parent5230) (right := parent5264) (by decide +kernel) J81.join5230 join5264

noncomputable def parent5266 : Box := ⟨33816576,34078720,34603008,34865152,6160384,6553600⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'X') (left := J81.parent5196) (right := parent5265) (by decide +kernel) J81.join5196 join5265

noncomputable def parent5267 : Box := ⟨33816576,34078720,34603008,34865152,5767168,6553600⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'T') (left := J81.parent5189) (right := parent5266) (by decide +kernel) J81.join5189 join5266

noncomputable def parent5268 : Box := ⟨33816576,33882112,34930688,34996224,5767168,5865472⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'X') (left := B5272.box) (right := B5273.box) (by decide +kernel) B5272.good B5273.good

noncomputable def parent5269 : Box := ⟨33816576,33882112,34930688,34996224,5865472,5963776⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'X') (left := B5274.box) (right := B5275.box) (by decide +kernel) B5274.good B5275.good

noncomputable def parent5270 : Box := ⟨33816576,33882112,34930688,34996224,5767168,5963776⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'T') (left := parent5268) (right := parent5269) (by decide +kernel) join5268 join5269

noncomputable def parent5271 : Box := ⟨33816576,33882112,34865152,34996224,5767168,5963776⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'Y') (left := B5271.box) (right := parent5270) (by decide +kernel) B5271.good join5270

noncomputable def parent5272 : Box := ⟨33882112,33947648,34865152,34930688,5767168,5865472⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'X') (left := B5276.box) (right := B5277.box) (by decide +kernel) B5276.good B5277.good

noncomputable def parent5273 : Box := ⟨33882112,33947648,34865152,34930688,5865472,5963776⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'X') (left := B5278.box) (right := B5279.box) (by decide +kernel) B5278.good B5279.good

noncomputable def parent5274 : Box := ⟨33882112,33947648,34865152,34930688,5767168,5963776⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'T') (left := parent5272) (right := parent5273) (by decide +kernel) join5272 join5273

noncomputable def parent5275 : Box := ⟨33882112,33947648,34930688,34996224,5767168,5865472⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'X') (left := B5280.box) (right := B5281.box) (by decide +kernel) B5280.good B5281.good

noncomputable def parent5276 : Box := ⟨33882112,33947648,34930688,34996224,5865472,5963776⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'X') (left := B5282.box) (right := B5283.box) (by decide +kernel) B5282.good B5283.good

noncomputable def parent5277 : Box := ⟨33882112,33947648,34930688,34996224,5767168,5963776⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'T') (left := parent5275) (right := parent5276) (by decide +kernel) join5275 join5276

noncomputable def parent5278 : Box := ⟨33882112,33947648,34865152,34996224,5767168,5963776⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'Y') (left := parent5274) (right := parent5277) (by decide +kernel) join5274 join5277

noncomputable def parent5279 : Box := ⟨33816576,33947648,34865152,34996224,5767168,5963776⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'X') (left := parent5271) (right := parent5278) (by decide +kernel) join5271 join5278

noncomputable def parent5280 : Box := ⟨33816576,33882112,34865152,34996224,5963776,6160384⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'Y') (left := B5284.box) (right := B5285.box) (by decide +kernel) B5284.good B5285.good

noncomputable def parent5281 : Box := ⟨33882112,33947648,34865152,34930688,5963776,6160384⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'T') (left := B5286.box) (right := B5287.box) (by decide +kernel) B5286.good B5287.good

noncomputable def parent5282 : Box := ⟨33882112,33947648,34930688,34996224,5963776,6062080⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'X') (left := B5288.box) (right := B5289.box) (by decide +kernel) B5288.good B5289.good

noncomputable def parent5283 : Box := ⟨33882112,33947648,34930688,34996224,6062080,6160384⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'X') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5284 : Box := ⟨33882112,33947648,34930688,34996224,5963776,6160384⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'T') (left := parent5282) (right := parent5283) (by decide +kernel) join5282 join5283

noncomputable def parent5285 : Box := ⟨33882112,33947648,34865152,34996224,5963776,6160384⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'Y') (left := parent5281) (right := parent5284) (by decide +kernel) join5281 join5284

noncomputable def parent5286 : Box := ⟨33816576,33947648,34865152,34996224,5963776,6160384⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'X') (left := parent5280) (right := parent5285) (by decide +kernel) join5280 join5285

noncomputable def parent5287 : Box := ⟨33816576,33947648,34865152,34996224,5767168,6160384⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'T') (left := parent5279) (right := parent5286) (by decide +kernel) join5279 join5286

noncomputable def parent5288 : Box := ⟨33816576,33882112,34996224,35061760,5767168,5865472⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'X') (left := B5292.box) (right := B5293.box) (by decide +kernel) B5292.good B5293.good

noncomputable def parent5289 : Box := ⟨33816576,33882112,34996224,35061760,5865472,5963776⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'X') (left := B5294.box) (right := B5295.box) (by decide +kernel) B5294.good B5295.good

noncomputable def parent5290 : Box := ⟨33816576,33882112,34996224,35061760,5767168,5963776⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'T') (left := parent5288) (right := parent5289) (by decide +kernel) join5288 join5289

noncomputable def parent5291 : Box := ⟨33816576,33882112,35061760,35127296,5767168,5865472⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'X') (left := B5296.box) (right := B5297.box) (by decide +kernel) B5296.good B5297.good

noncomputable def parent5292 : Box := ⟨33816576,33882112,35061760,35127296,5865472,5963776⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'X') (left := B5298.box) (right := B5299.box) (by decide +kernel) B5298.good B5299.good

noncomputable def parent5293 : Box := ⟨33816576,33882112,35061760,35127296,5767168,5963776⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'T') (left := parent5291) (right := parent5292) (by decide +kernel) join5291 join5292

noncomputable def parent5294 : Box := ⟨33816576,33882112,34996224,35127296,5767168,5963776⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'Y') (left := parent5290) (right := parent5293) (by decide +kernel) join5290 join5293

noncomputable def parent5295 : Box := ⟨33882112,33947648,34996224,35061760,5767168,5865472⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'X') (left := B5300.box) (right := B5301.box) (by decide +kernel) B5300.good B5301.good

noncomputable def parent5296 : Box := ⟨33882112,33947648,34996224,35061760,5865472,5963776⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'X') (left := B5302.box) (right := B5303.box) (by decide +kernel) B5302.good B5303.good

noncomputable def parent5297 : Box := ⟨33882112,33947648,34996224,35061760,5767168,5963776⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'T') (left := parent5295) (right := parent5296) (by decide +kernel) join5295 join5296

noncomputable def parent5298 : Box := ⟨33882112,33947648,35061760,35127296,5767168,5865472⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'X') (left := B5304.box) (right := B5305.box) (by decide +kernel) B5304.good B5305.good

noncomputable def parent5299 : Box := ⟨33882112,33947648,35061760,35127296,5865472,5963776⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'X') (left := B5306.box) (right := B5307.box) (by decide +kernel) B5306.good B5307.good

noncomputable def parent5300 : Box := ⟨33882112,33947648,35061760,35127296,5767168,5963776⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'T') (left := parent5298) (right := parent5299) (by decide +kernel) join5298 join5299

noncomputable def parent5301 : Box := ⟨33882112,33947648,34996224,35127296,5767168,5963776⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'Y') (left := parent5297) (right := parent5300) (by decide +kernel) join5297 join5300

noncomputable def parent5302 : Box := ⟨33816576,33947648,34996224,35127296,5767168,5963776⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'X') (left := parent5294) (right := parent5301) (by decide +kernel) join5294 join5301

noncomputable def parent5303 : Box := ⟨33816576,33882112,34996224,35061760,5963776,6062080⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'X') (left := B5308.box) (right := B5309.box) (by decide +kernel) B5308.good B5309.good

noncomputable def parent5304 : Box := ⟨33816576,33882112,34996224,35061760,5963776,6160384⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'T') (left := parent5303) (right := B5310.box) (by decide +kernel) join5303 B5310.good

noncomputable def parent5305 : Box := ⟨33816576,33882112,35061760,35127296,5963776,6062080⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'X') (left := B5311.box) (right := B5312.box) (by decide +kernel) B5311.good B5312.good

noncomputable def parent5306 : Box := ⟨33816576,33882112,35061760,35127296,6062080,6160384⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := B5313.box) (right := B5314.box) (by decide +kernel) B5313.good B5314.good

noncomputable def parent5307 : Box := ⟨33816576,33882112,35061760,35127296,5963776,6160384⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'T') (left := parent5305) (right := parent5306) (by decide +kernel) join5305 join5306

noncomputable def parent5308 : Box := ⟨33816576,33882112,34996224,35127296,5963776,6160384⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'Y') (left := parent5304) (right := parent5307) (by decide +kernel) join5304 join5307

noncomputable def parent5309 : Box := ⟨33882112,33947648,34996224,35061760,5963776,6062080⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'X') (left := B5315.box) (right := B5316.box) (by decide +kernel) B5315.good B5316.good

noncomputable def parent5310 : Box := ⟨33882112,33947648,34996224,35061760,6062080,6160384⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'X') (left := B5317.box) (right := B5318.box) (by decide +kernel) B5317.good B5318.good

noncomputable def parent5311 : Box := ⟨33882112,33947648,34996224,35061760,5963776,6160384⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'T') (left := parent5309) (right := parent5310) (by decide +kernel) join5309 join5310

#print axioms join5311

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J82

