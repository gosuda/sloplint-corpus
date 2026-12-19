import SqPack.Draft.W16Flat_64_67_4_G219

import SqPack.Draft.W16Flat_64_67_4_G220

import SqPack.Draft.W16Flat_64_67_4_G221

import SqPack.Draft.W16Flat_64_67_4_J69

import SqPack.Draft.W16Flat_64_67_4_J75

import SqPack.Draft.W16Flat_64_67_4_J79

import SqPack.Draft.W16Flat_64_67_4_J80

import SqPack.Draft.W16Flat_64_67_4_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J82

noncomputable def parent5248 : Box := ⟨33996800,34013184,35356672,35373056,5349376,5373952⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'X') (left := B5260.box) (right := B5261.box) (by decide +kernel) B5260.good B5261.good

noncomputable def parent5249 : Box := ⟨33996800,34013184,35356672,35373056,5324800,5373952⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'T') (left := J81.parent5247) (right := parent5248) (by decide +kernel) J81.join5247 join5248

noncomputable def parent5250 : Box := ⟨33996800,34013184,35373056,35389440,5324800,5349376⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'X') (left := B5262.box) (right := B5263.box) (by decide +kernel) B5262.good B5263.good

noncomputable def parent5251 : Box := ⟨33996800,34013184,35373056,35389440,5349376,5373952⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'X') (left := B5264.box) (right := B5265.box) (by decide +kernel) B5264.good B5265.good

noncomputable def parent5252 : Box := ⟨33996800,34013184,35373056,35389440,5324800,5373952⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'T') (left := parent5250) (right := parent5251) (by decide +kernel) join5250 join5251

noncomputable def parent5253 : Box := ⟨33996800,34013184,35356672,35389440,5324800,5373952⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'Y') (left := parent5249) (right := parent5252) (by decide +kernel) join5249 join5252

noncomputable def parent5254 : Box := ⟨33980416,34013184,35356672,35389440,5324800,5373952⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'X') (left := J81.parent5246) (right := parent5253) (by decide +kernel) J81.join5246 join5253

noncomputable def parent5255 : Box := ⟨33980416,34013184,35356672,35389440,5275648,5373952⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'T') (left := J81.parent5245) (right := parent5254) (by decide +kernel) J81.join5245 join5254

noncomputable def parent5256 : Box := ⟨33980416,34013184,35323904,35389440,5275648,5373952⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'Y') (left := J81.parent5238) (right := parent5255) (by decide +kernel) J81.join5238 join5255

noncomputable def parent5257 : Box := ⟨33947648,34013184,35323904,35389440,5275648,5373952⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'X') (left := J81.parent5221) (right := parent5256) (by decide +kernel) J81.join5221 join5256

noncomputable def parent5258 : Box := ⟨33947648,34013184,35323904,35389440,5177344,5373952⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'T') (left := J81.parent5210) (right := parent5257) (by decide +kernel) J81.join5210 join5257

noncomputable def parent5259 : Box := ⟨33947648,34013184,35258368,35389440,5177344,5373952⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'Y') (left := J80.parent5161) (right := parent5258) (by decide +kernel) J80.join5161 join5258

noncomputable def parent5260 : Box := ⟨33947648,34078720,35258368,35389440,5177344,5373952⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'X') (left := parent5259) (right := B5266.box) (by decide +kernel) join5259 B5266.good

noncomputable def parent5261 : Box := ⟨33947648,34078720,35258368,35389440,4980736,5373952⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'T') (left := J79.parent5065) (right := parent5260) (by decide +kernel) J79.join5065 join5260

noncomputable def parent5262 : Box := ⟨33947648,34078720,35127296,35389440,4980736,5373952⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'Y') (left := J75.parent4858) (right := parent5261) (by decide +kernel) J75.join4858 join5261

noncomputable def parent5263 : Box := ⟨33816576,34078720,35127296,35389440,4980736,5373952⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'X') (left := J69.parent4460) (right := parent5262) (by decide +kernel) J69.join4460 join5262

noncomputable def parent5264 : Box := ⟨33816576,33882112,35127296,35192832,5373952,5570560⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'T') (left := B5267.box) (right := B5268.box) (by decide +kernel) B5267.good B5268.good

noncomputable def parent5265 : Box := ⟨33816576,33882112,35192832,35258368,5373952,5472256⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'X') (left := B5269.box) (right := B5270.box) (by decide +kernel) B5269.good B5270.good

noncomputable def parent5266 : Box := ⟨33816576,33882112,35192832,35258368,5472256,5570560⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'X') (left := B5271.box) (right := B5272.box) (by decide +kernel) B5271.good B5272.good

noncomputable def parent5267 : Box := ⟨33816576,33882112,35192832,35258368,5373952,5570560⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'T') (left := parent5265) (right := parent5266) (by decide +kernel) join5265 join5266

noncomputable def parent5268 : Box := ⟨33816576,33882112,35127296,35258368,5373952,5570560⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'Y') (left := parent5264) (right := parent5267) (by decide +kernel) join5264 join5267

noncomputable def parent5269 : Box := ⟨33914880,33947648,35160064,35192832,5373952,5472256⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'T') (left := B5275.box) (right := B5276.box) (by decide +kernel) B5275.good B5276.good

noncomputable def parent5270 : Box := ⟨33914880,33947648,35127296,35192832,5373952,5472256⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'Y') (left := B5274.box) (right := parent5269) (by decide +kernel) B5274.good join5269

noncomputable def parent5271 : Box := ⟨33882112,33947648,35127296,35192832,5373952,5472256⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'X') (left := B5273.box) (right := parent5270) (by decide +kernel) B5273.good join5270

noncomputable def parent5272 : Box := ⟨33882112,33947648,35127296,35192832,5472256,5570560⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'X') (left := B5277.box) (right := B5278.box) (by decide +kernel) B5277.good B5278.good

noncomputable def parent5273 : Box := ⟨33882112,33947648,35127296,35192832,5373952,5570560⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'T') (left := parent5271) (right := parent5272) (by decide +kernel) join5271 join5272

noncomputable def parent5274 : Box := ⟨33882112,33914880,35225600,35258368,5373952,5423104⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'X') (left := B5280.box) (right := B5281.box) (by decide +kernel) B5280.good B5281.good

noncomputable def parent5275 : Box := ⟨33882112,33914880,35225600,35258368,5373952,5472256⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'T') (left := parent5274) (right := B5282.box) (by decide +kernel) join5274 B5282.good

noncomputable def parent5276 : Box := ⟨33882112,33914880,35192832,35258368,5373952,5472256⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'Y') (left := B5279.box) (right := parent5275) (by decide +kernel) B5279.good join5275

noncomputable def parent5277 : Box := ⟨33914880,33947648,35192832,35225600,5373952,5423104⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'X') (left := B5283.box) (right := B5284.box) (by decide +kernel) B5283.good B5284.good

noncomputable def parent5278 : Box := ⟨33914880,33947648,35192832,35225600,5423104,5472256⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'X') (left := B5285.box) (right := B5286.box) (by decide +kernel) B5285.good B5286.good

noncomputable def parent5279 : Box := ⟨33914880,33947648,35192832,35225600,5373952,5472256⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'T') (left := parent5277) (right := parent5278) (by decide +kernel) join5277 join5278

noncomputable def parent5280 : Box := ⟨33914880,33947648,35225600,35258368,5373952,5423104⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'X') (left := B5287.box) (right := B5288.box) (by decide +kernel) B5287.good B5288.good

noncomputable def parent5281 : Box := ⟨33914880,33947648,35225600,35258368,5423104,5472256⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'X') (left := B5289.box) (right := B5290.box) (by decide +kernel) B5289.good B5290.good

noncomputable def parent5282 : Box := ⟨33914880,33947648,35225600,35258368,5373952,5472256⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'T') (left := parent5280) (right := parent5281) (by decide +kernel) join5280 join5281

noncomputable def parent5283 : Box := ⟨33914880,33947648,35192832,35258368,5373952,5472256⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'Y') (left := parent5279) (right := parent5282) (by decide +kernel) join5279 join5282

noncomputable def parent5284 : Box := ⟨33882112,33947648,35192832,35258368,5373952,5472256⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'X') (left := parent5276) (right := parent5283) (by decide +kernel) join5276 join5283

noncomputable def parent5285 : Box := ⟨33914880,33947648,35225600,35258368,5472256,5521408⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'X') (left := B5293.box) (right := B5294.box) (by decide +kernel) B5293.good B5294.good

noncomputable def parent5286 : Box := ⟨33914880,33947648,35225600,35258368,5472256,5570560⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'T') (left := parent5285) (right := B5295.box) (by decide +kernel) join5285 B5295.good

noncomputable def parent5287 : Box := ⟨33914880,33947648,35192832,35258368,5472256,5570560⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'Y') (left := B5292.box) (right := parent5286) (by decide +kernel) B5292.good join5286

noncomputable def parent5288 : Box := ⟨33882112,33947648,35192832,35258368,5472256,5570560⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'X') (left := B5291.box) (right := parent5287) (by decide +kernel) B5291.good join5287

noncomputable def parent5289 : Box := ⟨33882112,33947648,35192832,35258368,5373952,5570560⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'T') (left := parent5284) (right := parent5288) (by decide +kernel) join5284 join5288

noncomputable def parent5290 : Box := ⟨33882112,33947648,35127296,35258368,5373952,5570560⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'Y') (left := parent5273) (right := parent5289) (by decide +kernel) join5273 join5289

noncomputable def parent5291 : Box := ⟨33816576,33947648,35127296,35258368,5373952,5570560⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'X') (left := parent5268) (right := parent5290) (by decide +kernel) join5268 join5290

noncomputable def parent5292 : Box := ⟨33816576,33882112,35127296,35258368,5570560,5767168⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'Y') (left := B5296.box) (right := B5297.box) (by decide +kernel) B5296.good B5297.good

noncomputable def parent5293 : Box := ⟨33882112,33947648,35127296,35192832,5570560,5767168⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'T') (left := B5298.box) (right := B5299.box) (by decide +kernel) B5298.good B5299.good

noncomputable def parent5294 : Box := ⟨33882112,33947648,35192832,35258368,5570560,5668864⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'X') (left := B5300.box) (right := B5301.box) (by decide +kernel) B5300.good B5301.good

noncomputable def parent5295 : Box := ⟨33882112,33947648,35192832,35258368,5668864,5767168⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'X') (left := B5302.box) (right := B5303.box) (by decide +kernel) B5302.good B5303.good

noncomputable def parent5296 : Box := ⟨33882112,33947648,35192832,35258368,5570560,5767168⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'T') (left := parent5294) (right := parent5295) (by decide +kernel) join5294 join5295

noncomputable def parent5297 : Box := ⟨33882112,33947648,35127296,35258368,5570560,5767168⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'Y') (left := parent5293) (right := parent5296) (by decide +kernel) join5293 join5296

noncomputable def parent5298 : Box := ⟨33816576,33947648,35127296,35258368,5570560,5767168⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'X') (left := parent5292) (right := parent5297) (by decide +kernel) join5292 join5297

noncomputable def parent5299 : Box := ⟨33816576,33947648,35127296,35258368,5373952,5767168⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'T') (left := parent5291) (right := parent5298) (by decide +kernel) join5291 join5298

noncomputable def parent5300 : Box := ⟨33816576,33849344,35291136,35323904,5373952,5423104⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'X') (left := B5305.box) (right := B5306.box) (by decide +kernel) B5305.good B5306.good

noncomputable def parent5301 : Box := ⟨33816576,33849344,35291136,35323904,5423104,5472256⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'X') (left := B5307.box) (right := B5308.box) (by decide +kernel) B5307.good B5308.good

noncomputable def parent5302 : Box := ⟨33816576,33849344,35291136,35323904,5373952,5472256⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'T') (left := parent5300) (right := parent5301) (by decide +kernel) join5300 join5301

noncomputable def parent5303 : Box := ⟨33816576,33849344,35258368,35323904,5373952,5472256⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'Y') (left := B5304.box) (right := parent5302) (by decide +kernel) B5304.good join5302

noncomputable def parent5304 : Box := ⟨33849344,33882112,35258368,35291136,5373952,5423104⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'X') (left := B5309.box) (right := B5310.box) (by decide +kernel) B5309.good B5310.good

noncomputable def parent5305 : Box := ⟨33849344,33882112,35258368,35291136,5373952,5472256⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'T') (left := parent5304) (right := B5311.box) (by decide +kernel) join5304 B5311.good

noncomputable def parent5306 : Box := ⟨33849344,33882112,35291136,35323904,5373952,5423104⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := B5312.box) (right := B5313.box) (by decide +kernel) B5312.good B5313.good

noncomputable def parent5307 : Box := ⟨33849344,33882112,35291136,35323904,5423104,5472256⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'X') (left := B5314.box) (right := B5315.box) (by decide +kernel) B5314.good B5315.good

noncomputable def parent5308 : Box := ⟨33849344,33882112,35291136,35323904,5373952,5472256⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'T') (left := parent5306) (right := parent5307) (by decide +kernel) join5306 join5307

noncomputable def parent5309 : Box := ⟨33849344,33882112,35258368,35323904,5373952,5472256⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'Y') (left := parent5305) (right := parent5308) (by decide +kernel) join5305 join5308

noncomputable def parent5310 : Box := ⟨33816576,33882112,35258368,35323904,5373952,5472256⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'X') (left := parent5303) (right := parent5309) (by decide +kernel) join5303 join5309

noncomputable def parent5311 : Box := ⟨33849344,33882112,35291136,35323904,5472256,5521408⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'X') (left := B5318.box) (right := B5319.box) (by decide +kernel) B5318.good B5319.good

#print axioms join5311

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J82

