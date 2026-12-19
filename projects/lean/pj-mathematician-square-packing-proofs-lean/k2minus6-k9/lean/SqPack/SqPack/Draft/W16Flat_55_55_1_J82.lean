import SqPack.Draft.W16Flat_55_55_1_G218

import SqPack.Draft.W16Flat_55_55_1_G219

import SqPack.Draft.W16Flat_55_55_1_G220

import SqPack.Draft.W16Flat_55_55_1_G221

import SqPack.Draft.W16Flat_55_55_1_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J82

noncomputable def parent5248 : Box := ⟨29245440,29261824,28852224,28868608,155648,180224⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'X') (left := J81.parent5245) (right := J81.parent5247) (by decide +kernel) J81.join5245 J81.join5247

noncomputable def parent5249 : Box := ⟨29245440,29261824,28852224,28868608,131072,180224⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'T') (left := J81.parent5243) (right := parent5248) (by decide +kernel) J81.join5243 join5248

noncomputable def parent5250 : Box := ⟨29245440,29261824,28835840,28868608,131072,180224⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'Y') (left := J81.parent5233) (right := parent5249) (by decide +kernel) J81.join5233 join5249

noncomputable def parent5251 : Box := ⟨29229056,29261824,28835840,28868608,131072,180224⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'X') (left := J81.parent5231) (right := parent5250) (by decide +kernel) J81.join5231 join5250

noncomputable def parent5252 : Box := ⟨29229056,29245440,28852224,28868608,180224,204800⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'X') (left := B5256.box) (right := B5257.box) (by decide +kernel) B5256.good B5257.good

noncomputable def parent5253 : Box := ⟨29229056,29245440,28852224,28868608,180224,229376⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'T') (left := parent5252) (right := B5258.box) (by decide +kernel) join5252 B5258.good

noncomputable def parent5254 : Box := ⟨29229056,29245440,28835840,28868608,180224,229376⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'Y') (left := B5255.box) (right := parent5253) (by decide +kernel) B5255.good join5253

noncomputable def parent5255 : Box := ⟨29245440,29261824,28852224,28868608,180224,204800⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'X') (left := B5260.box) (right := B5261.box) (by decide +kernel) B5260.good B5261.good

noncomputable def parent5256 : Box := ⟨29245440,29261824,28852224,28868608,180224,229376⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'T') (left := parent5255) (right := B5262.box) (by decide +kernel) join5255 B5262.good

noncomputable def parent5257 : Box := ⟨29245440,29261824,28835840,28868608,180224,229376⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'Y') (left := B5259.box) (right := parent5256) (by decide +kernel) B5259.good join5256

noncomputable def parent5258 : Box := ⟨29229056,29261824,28835840,28868608,180224,229376⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'X') (left := parent5254) (right := parent5257) (by decide +kernel) join5254 join5257

noncomputable def parent5259 : Box := ⟨29229056,29261824,28835840,28868608,131072,229376⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'T') (left := parent5251) (right := parent5258) (by decide +kernel) join5251 join5258

noncomputable def parent5260 : Box := ⟨29229056,29237248,28868608,28876800,131072,155648⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'T') (left := B5263.box) (right := B5264.box) (by decide +kernel) B5263.good B5264.good

noncomputable def parent5261 : Box := ⟨29229056,29237248,28876800,28884992,143360,155648⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'X') (left := B5266.box) (right := B5267.box) (by decide +kernel) B5266.good B5267.good

noncomputable def parent5262 : Box := ⟨29229056,29237248,28876800,28884992,131072,155648⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'T') (left := B5265.box) (right := parent5261) (by decide +kernel) B5265.good join5261

noncomputable def parent5263 : Box := ⟨29229056,29237248,28868608,28884992,131072,155648⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'Y') (left := parent5260) (right := parent5262) (by decide +kernel) join5260 join5262

noncomputable def parent5264 : Box := ⟨29237248,29245440,28868608,28876800,131072,143360⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'X') (left := B5268.box) (right := B5269.box) (by decide +kernel) B5268.good B5269.good

noncomputable def parent5265 : Box := ⟨29237248,29245440,28868608,28876800,131072,155648⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'T') (left := parent5264) (right := B5270.box) (by decide +kernel) join5264 B5270.good

noncomputable def parent5266 : Box := ⟨29237248,29245440,28876800,28884992,131072,155648⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'T') (left := B5271.box) (right := B5272.box) (by decide +kernel) B5271.good B5272.good

noncomputable def parent5267 : Box := ⟨29237248,29245440,28868608,28884992,131072,155648⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'Y') (left := parent5265) (right := parent5266) (by decide +kernel) join5265 join5266

noncomputable def parent5268 : Box := ⟨29229056,29245440,28868608,28884992,131072,155648⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'X') (left := parent5263) (right := parent5267) (by decide +kernel) join5263 join5267

noncomputable def parent5269 : Box := ⟨29229056,29237248,28868608,28876800,155648,180224⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'T') (left := B5273.box) (right := B5274.box) (by decide +kernel) B5273.good B5274.good

noncomputable def parent5270 : Box := ⟨29229056,29237248,28876800,28884992,155648,180224⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'T') (left := B5275.box) (right := B5276.box) (by decide +kernel) B5275.good B5276.good

noncomputable def parent5271 : Box := ⟨29229056,29237248,28868608,28884992,155648,180224⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'Y') (left := parent5269) (right := parent5270) (by decide +kernel) join5269 join5270

noncomputable def parent5272 : Box := ⟨29237248,29245440,28868608,28876800,155648,180224⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'T') (left := B5277.box) (right := B5278.box) (by decide +kernel) B5277.good B5278.good

noncomputable def parent5273 : Box := ⟨29237248,29245440,28876800,28884992,155648,180224⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'T') (left := B5279.box) (right := B5280.box) (by decide +kernel) B5279.good B5280.good

noncomputable def parent5274 : Box := ⟨29237248,29245440,28868608,28884992,155648,180224⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'Y') (left := parent5272) (right := parent5273) (by decide +kernel) join5272 join5273

noncomputable def parent5275 : Box := ⟨29229056,29245440,28868608,28884992,155648,180224⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'X') (left := parent5271) (right := parent5274) (by decide +kernel) join5271 join5274

noncomputable def parent5276 : Box := ⟨29229056,29245440,28868608,28884992,131072,180224⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'T') (left := parent5268) (right := parent5275) (by decide +kernel) join5268 join5275

noncomputable def parent5277 : Box := ⟨29229056,29245440,28884992,28901376,155648,180224⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'X') (left := B5282.box) (right := B5283.box) (by decide +kernel) B5282.good B5283.good

noncomputable def parent5278 : Box := ⟨29229056,29245440,28884992,28901376,131072,180224⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'T') (left := B5281.box) (right := parent5277) (by decide +kernel) B5281.good join5277

noncomputable def parent5279 : Box := ⟨29229056,29245440,28868608,28901376,131072,180224⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'Y') (left := parent5276) (right := parent5278) (by decide +kernel) join5276 join5278

noncomputable def parent5280 : Box := ⟨29245440,29253632,28868608,28876800,131072,155648⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'T') (left := B5284.box) (right := B5285.box) (by decide +kernel) B5284.good B5285.good

noncomputable def parent5281 : Box := ⟨29245440,29253632,28876800,28884992,131072,155648⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'T') (left := B5286.box) (right := B5287.box) (by decide +kernel) B5286.good B5287.good

noncomputable def parent5282 : Box := ⟨29245440,29253632,28868608,28884992,131072,155648⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'Y') (left := parent5280) (right := parent5281) (by decide +kernel) join5280 join5281

noncomputable def parent5283 : Box := ⟨29253632,29261824,28868608,28876800,131072,155648⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'T') (left := B5288.box) (right := B5289.box) (by decide +kernel) B5288.good B5289.good

noncomputable def parent5284 : Box := ⟨29253632,29261824,28876800,28884992,131072,143360⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'X') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5285 : Box := ⟨29253632,29261824,28876800,28884992,131072,155648⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'T') (left := parent5284) (right := B5292.box) (by decide +kernel) join5284 B5292.good

noncomputable def parent5286 : Box := ⟨29253632,29261824,28868608,28884992,131072,155648⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'Y') (left := parent5283) (right := parent5285) (by decide +kernel) join5283 join5285

noncomputable def parent5287 : Box := ⟨29245440,29261824,28868608,28884992,131072,155648⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'X') (left := parent5282) (right := parent5286) (by decide +kernel) join5282 join5286

noncomputable def parent5288 : Box := ⟨29245440,29253632,28868608,28876800,155648,180224⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'T') (left := B5293.box) (right := B5294.box) (by decide +kernel) B5293.good B5294.good

noncomputable def parent5289 : Box := ⟨29245440,29253632,28876800,28884992,155648,180224⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'T') (left := B5295.box) (right := B5296.box) (by decide +kernel) B5295.good B5296.good

noncomputable def parent5290 : Box := ⟨29245440,29253632,28868608,28884992,155648,180224⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'Y') (left := parent5288) (right := parent5289) (by decide +kernel) join5288 join5289

noncomputable def parent5291 : Box := ⟨29253632,29261824,28868608,28876800,155648,180224⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'T') (left := B5297.box) (right := B5298.box) (by decide +kernel) B5297.good B5298.good

noncomputable def parent5292 : Box := ⟨29253632,29261824,28876800,28884992,155648,180224⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'T') (left := B5299.box) (right := B5300.box) (by decide +kernel) B5299.good B5300.good

noncomputable def parent5293 : Box := ⟨29253632,29261824,28868608,28884992,155648,180224⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'Y') (left := parent5291) (right := parent5292) (by decide +kernel) join5291 join5292

noncomputable def parent5294 : Box := ⟨29245440,29261824,28868608,28884992,155648,180224⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'X') (left := parent5290) (right := parent5293) (by decide +kernel) join5290 join5293

noncomputable def parent5295 : Box := ⟨29245440,29261824,28868608,28884992,131072,180224⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'T') (left := parent5287) (right := parent5294) (by decide +kernel) join5287 join5294

noncomputable def parent5296 : Box := ⟨29245440,29261824,28884992,28901376,155648,180224⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'X') (left := B5302.box) (right := B5303.box) (by decide +kernel) B5302.good B5303.good

noncomputable def parent5297 : Box := ⟨29245440,29261824,28884992,28901376,131072,180224⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'T') (left := B5301.box) (right := parent5296) (by decide +kernel) B5301.good join5296

noncomputable def parent5298 : Box := ⟨29245440,29261824,28868608,28901376,131072,180224⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'Y') (left := parent5295) (right := parent5297) (by decide +kernel) join5295 join5297

noncomputable def parent5299 : Box := ⟨29229056,29261824,28868608,28901376,131072,180224⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'X') (left := parent5279) (right := parent5298) (by decide +kernel) join5279 join5298

noncomputable def parent5300 : Box := ⟨29229056,29237248,28868608,28876800,180224,204800⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'T') (left := B5304.box) (right := B5305.box) (by decide +kernel) B5304.good B5305.good

noncomputable def parent5301 : Box := ⟨29229056,29237248,28876800,28884992,180224,204800⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'T') (left := B5306.box) (right := B5307.box) (by decide +kernel) B5306.good B5307.good

noncomputable def parent5302 : Box := ⟨29229056,29237248,28868608,28884992,180224,204800⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'Y') (left := parent5300) (right := parent5301) (by decide +kernel) join5300 join5301

noncomputable def parent5303 : Box := ⟨29237248,29245440,28868608,28876800,180224,204800⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'T') (left := B5308.box) (right := B5309.box) (by decide +kernel) B5308.good B5309.good

noncomputable def parent5304 : Box := ⟨29237248,29245440,28876800,28884992,180224,204800⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'T') (left := B5310.box) (right := B5311.box) (by decide +kernel) B5310.good B5311.good

noncomputable def parent5305 : Box := ⟨29237248,29245440,28868608,28884992,180224,204800⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'Y') (left := parent5303) (right := parent5304) (by decide +kernel) join5303 join5304

noncomputable def parent5306 : Box := ⟨29229056,29245440,28868608,28884992,180224,204800⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := parent5302) (right := parent5305) (by decide +kernel) join5302 join5305

noncomputable def parent5307 : Box := ⟨29229056,29237248,28868608,28884992,204800,229376⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'Y') (left := B5312.box) (right := B5313.box) (by decide +kernel) B5312.good B5313.good

noncomputable def parent5308 : Box := ⟨29237248,29245440,28868608,28884992,204800,229376⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'Y') (left := B5314.box) (right := B5315.box) (by decide +kernel) B5314.good B5315.good

noncomputable def parent5309 : Box := ⟨29229056,29245440,28868608,28884992,204800,229376⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'X') (left := parent5307) (right := parent5308) (by decide +kernel) join5307 join5308

noncomputable def parent5310 : Box := ⟨29229056,29245440,28868608,28884992,180224,229376⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'T') (left := parent5306) (right := parent5309) (by decide +kernel) join5306 join5309

noncomputable def parent5311 : Box := ⟨29229056,29237248,28884992,28901376,180224,204800⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'Y') (left := B5316.box) (right := B5317.box) (by decide +kernel) B5316.good B5317.good

#print axioms join5311

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J82

