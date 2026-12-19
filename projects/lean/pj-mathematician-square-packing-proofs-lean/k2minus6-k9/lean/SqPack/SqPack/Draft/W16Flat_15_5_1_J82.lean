import SqPack.Draft.W16Flat_15_5_1_G218

import SqPack.Draft.W16Flat_15_5_1_G219

import SqPack.Draft.W16Flat_15_5_1_G220

import SqPack.Draft.W16Flat_15_5_1_G221

import SqPack.Draft.W16Flat_15_5_1_J80

import SqPack.Draft.W16Flat_15_5_1_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J82

noncomputable def parent5248 : Box := ⟨7921664,7929856,2973696,2981888,204800,229376⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'T') (left := B5252.box) (right := J81.parent5247) (by decide +kernel) B5252.good J81.join5247

noncomputable def parent5249 : Box := ⟨7921664,7929856,2965504,2981888,204800,229376⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'Y') (left := J81.parent5242) (right := parent5248) (by decide +kernel) J81.join5242 join5248

noncomputable def parent5250 : Box := ⟨7913472,7929856,2965504,2981888,204800,229376⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'X') (left := J81.parent5238) (right := parent5249) (by decide +kernel) J81.join5238 join5249

noncomputable def parent5251 : Box := ⟨7913472,7929856,2965504,2981888,180224,229376⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'T') (left := J81.parent5221) (right := parent5250) (by decide +kernel) J81.join5221 join5250

noncomputable def parent5252 : Box := ⟨7913472,7929856,2949120,2981888,180224,229376⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'Y') (left := J81.parent5195) (right := parent5251) (by decide +kernel) J81.join5195 join5251

noncomputable def parent5253 : Box := ⟨7897088,7929856,2949120,2981888,180224,229376⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'X') (left := J80.parent5143) (right := parent5252) (by decide +kernel) J80.join5143 join5252

noncomputable def parent5254 : Box := ⟨7897088,7929856,2949120,2981888,131072,229376⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'T') (left := J80.parent5136) (right := parent5253) (by decide +kernel) J80.join5136 join5253

noncomputable def parent5255 : Box := ⟨7899136,7901184,2981888,2985984,131072,137216⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'Y') (left := B5260.box) (right := B5261.box) (by decide +kernel) B5260.good B5261.good

noncomputable def parent5256 : Box := ⟨7897088,7901184,2981888,2985984,131072,137216⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'X') (left := B5259.box) (right := parent5255) (by decide +kernel) B5259.good join5255

noncomputable def parent5257 : Box := ⟨7897088,7901184,2981888,2985984,131072,143360⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'T') (left := parent5256) (right := B5262.box) (by decide +kernel) join5256 B5262.good

noncomputable def parent5258 : Box := ⟨7900160,7901184,2988032,2990080,134144,137216⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'Y') (left := B5267.box) (right := B5268.box) (by decide +kernel) B5267.good B5268.good

noncomputable def parent5259 : Box := ⟨7899136,7901184,2988032,2990080,134144,137216⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'X') (left := B5266.box) (right := parent5258) (by decide +kernel) B5266.good join5258

noncomputable def parent5260 : Box := ⟨7899136,7901184,2988032,2990080,131072,137216⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'T') (left := B5265.box) (right := parent5259) (by decide +kernel) B5265.good join5259

noncomputable def parent5261 : Box := ⟨7899136,7901184,2985984,2990080,131072,137216⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'Y') (left := B5264.box) (right := parent5260) (by decide +kernel) B5264.good join5260

noncomputable def parent5262 : Box := ⟨7897088,7901184,2985984,2990080,131072,137216⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'X') (left := B5263.box) (right := parent5261) (by decide +kernel) B5263.good join5261

noncomputable def parent5263 : Box := ⟨7897088,7901184,2985984,2990080,131072,143360⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'T') (left := parent5262) (right := B5269.box) (by decide +kernel) join5262 B5269.good

noncomputable def parent5264 : Box := ⟨7897088,7901184,2981888,2990080,131072,143360⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'Y') (left := parent5257) (right := parent5263) (by decide +kernel) join5257 join5263

noncomputable def parent5265 : Box := ⟨7901184,7902208,2981888,2983936,137216,140288⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'Y') (left := B5271.box) (right := B5272.box) (by decide +kernel) B5271.good B5272.good

noncomputable def parent5266 : Box := ⟨7901184,7903232,2981888,2983936,137216,140288⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'X') (left := parent5265) (right := B5273.box) (by decide +kernel) join5265 B5273.good

noncomputable def parent5267 : Box := ⟨7901184,7903232,2981888,2983936,137216,143360⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'T') (left := parent5266) (right := B5274.box) (by decide +kernel) join5266 B5274.good

noncomputable def parent5268 : Box := ⟨7901184,7902208,2983936,2985984,137216,140288⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'Y') (left := B5275.box) (right := B5276.box) (by decide +kernel) B5275.good B5276.good

noncomputable def parent5269 : Box := ⟨7901184,7903232,2983936,2985984,137216,140288⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'X') (left := parent5268) (right := B5277.box) (by decide +kernel) join5268 B5277.good

noncomputable def parent5270 : Box := ⟨7901184,7903232,2983936,2985984,137216,143360⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'T') (left := parent5269) (right := B5278.box) (by decide +kernel) join5269 B5278.good

noncomputable def parent5271 : Box := ⟨7901184,7903232,2981888,2985984,137216,143360⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'Y') (left := parent5267) (right := parent5270) (by decide +kernel) join5267 join5270

noncomputable def parent5272 : Box := ⟨7901184,7905280,2981888,2985984,137216,143360⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'X') (left := parent5271) (right := B5279.box) (by decide +kernel) join5271 B5279.good

noncomputable def parent5273 : Box := ⟨7901184,7905280,2981888,2985984,131072,143360⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'T') (left := B5270.box) (right := parent5272) (by decide +kernel) B5270.good join5272

noncomputable def parent5274 : Box := ⟨7901184,7902208,2985984,2988032,137216,140288⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'Y') (left := B5281.box) (right := B5282.box) (by decide +kernel) B5281.good B5282.good

noncomputable def parent5275 : Box := ⟨7901184,7903232,2985984,2988032,137216,140288⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'X') (left := parent5274) (right := B5283.box) (by decide +kernel) join5274 B5283.good

noncomputable def parent5276 : Box := ⟨7901184,7903232,2985984,2988032,137216,143360⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'T') (left := parent5275) (right := B5284.box) (by decide +kernel) join5275 B5284.good

noncomputable def parent5277 : Box := ⟨7901184,7903232,2988032,2990080,137216,143360⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'T') (left := B5285.box) (right := B5286.box) (by decide +kernel) B5285.good B5286.good

noncomputable def parent5278 : Box := ⟨7901184,7903232,2985984,2990080,137216,143360⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'Y') (left := parent5276) (right := parent5277) (by decide +kernel) join5276 join5277

noncomputable def parent5279 : Box := ⟨7901184,7905280,2985984,2990080,137216,143360⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'X') (left := parent5278) (right := B5287.box) (by decide +kernel) join5278 B5287.good

noncomputable def parent5280 : Box := ⟨7901184,7905280,2985984,2990080,131072,143360⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'T') (left := B5280.box) (right := parent5279) (by decide +kernel) B5280.good join5279

noncomputable def parent5281 : Box := ⟨7901184,7905280,2981888,2990080,131072,143360⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'Y') (left := parent5273) (right := parent5280) (by decide +kernel) join5273 join5280

noncomputable def parent5282 : Box := ⟨7897088,7905280,2981888,2990080,131072,143360⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'X') (left := parent5264) (right := parent5281) (by decide +kernel) join5264 join5281

noncomputable def parent5283 : Box := ⟨7903232,7905280,2981888,2983936,143360,149504⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'T') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5284 : Box := ⟨7903232,7905280,2983936,2985984,143360,149504⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'T') (left := B5292.box) (right := B5293.box) (by decide +kernel) B5292.good B5293.good

noncomputable def parent5285 : Box := ⟨7903232,7905280,2981888,2985984,143360,149504⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'Y') (left := parent5283) (right := parent5284) (by decide +kernel) join5283 join5284

noncomputable def parent5286 : Box := ⟨7901184,7905280,2981888,2985984,143360,149504⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'X') (left := B5289.box) (right := parent5285) (by decide +kernel) B5289.good join5285

noncomputable def parent5287 : Box := ⟨7901184,7905280,2981888,2985984,143360,155648⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'T') (left := parent5286) (right := B5294.box) (by decide +kernel) join5286 B5294.good

noncomputable def parent5288 : Box := ⟨7903232,7904256,2985984,2988032,143360,146432⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'Y') (left := B5296.box) (right := B5297.box) (by decide +kernel) B5296.good B5297.good

noncomputable def parent5289 : Box := ⟨7903232,7905280,2985984,2988032,143360,146432⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'X') (left := parent5288) (right := B5298.box) (by decide +kernel) join5288 B5298.good

noncomputable def parent5290 : Box := ⟨7903232,7905280,2985984,2988032,143360,149504⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'T') (left := parent5289) (right := B5299.box) (by decide +kernel) join5289 B5299.good

noncomputable def parent5291 : Box := ⟨7903232,7905280,2985984,2990080,143360,149504⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'Y') (left := parent5290) (right := B5300.box) (by decide +kernel) join5290 B5300.good

noncomputable def parent5292 : Box := ⟨7901184,7905280,2985984,2990080,143360,149504⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'X') (left := B5295.box) (right := parent5291) (by decide +kernel) B5295.good join5291

noncomputable def parent5293 : Box := ⟨7901184,7905280,2985984,2990080,143360,155648⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'T') (left := parent5292) (right := B5301.box) (by decide +kernel) join5292 B5301.good

noncomputable def parent5294 : Box := ⟨7901184,7905280,2981888,2990080,143360,155648⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'Y') (left := parent5287) (right := parent5293) (by decide +kernel) join5287 join5293

noncomputable def parent5295 : Box := ⟨7897088,7905280,2981888,2990080,143360,155648⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'X') (left := B5288.box) (right := parent5294) (by decide +kernel) B5288.good join5294

noncomputable def parent5296 : Box := ⟨7897088,7905280,2981888,2990080,131072,155648⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'T') (left := parent5282) (right := parent5295) (by decide +kernel) join5282 join5295

noncomputable def parent5297 : Box := ⟨7899136,7901184,2990080,2992128,134144,137216⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'X') (left := B5304.box) (right := B5305.box) (by decide +kernel) B5304.good B5305.good

noncomputable def parent5298 : Box := ⟨7899136,7901184,2990080,2992128,131072,137216⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'T') (left := B5303.box) (right := parent5297) (by decide +kernel) B5303.good join5297

noncomputable def parent5299 : Box := ⟨7900160,7901184,2992128,2994176,134144,137216⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'Y') (left := B5308.box) (right := B5309.box) (by decide +kernel) B5308.good B5309.good

noncomputable def parent5300 : Box := ⟨7899136,7901184,2992128,2994176,134144,137216⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'X') (left := B5307.box) (right := parent5299) (by decide +kernel) B5307.good join5299

noncomputable def parent5301 : Box := ⟨7899136,7901184,2992128,2994176,131072,137216⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'T') (left := B5306.box) (right := parent5300) (by decide +kernel) B5306.good join5300

noncomputable def parent5302 : Box := ⟨7899136,7901184,2990080,2994176,131072,137216⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'Y') (left := parent5298) (right := parent5301) (by decide +kernel) join5298 join5301

noncomputable def parent5303 : Box := ⟨7897088,7901184,2990080,2994176,131072,137216⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'X') (left := B5302.box) (right := parent5302) (by decide +kernel) B5302.good join5302

noncomputable def parent5304 : Box := ⟨7897088,7901184,2990080,2994176,131072,143360⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'T') (left := parent5303) (right := B5310.box) (by decide +kernel) join5303 B5310.good

noncomputable def parent5305 : Box := ⟨7900160,7901184,2994176,2996224,134144,137216⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'Y') (left := B5314.box) (right := B5315.box) (by decide +kernel) B5314.good B5315.good

noncomputable def parent5306 : Box := ⟨7899136,7901184,2994176,2996224,134144,137216⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := B5313.box) (right := parent5305) (by decide +kernel) B5313.good join5305

noncomputable def parent5307 : Box := ⟨7899136,7901184,2994176,2996224,131072,137216⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'T') (left := B5312.box) (right := parent5306) (by decide +kernel) B5312.good join5306

noncomputable def parent5308 : Box := ⟨7900160,7901184,2996224,2998272,134144,137216⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'Y') (left := B5318.box) (right := B5319.box) (by decide +kernel) B5318.good B5319.good

noncomputable def parent5309 : Box := ⟨7899136,7901184,2996224,2998272,134144,137216⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'X') (left := B5317.box) (right := parent5308) (by decide +kernel) B5317.good join5308

noncomputable def parent5310 : Box := ⟨7899136,7901184,2996224,2998272,131072,137216⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'T') (left := B5316.box) (right := parent5309) (by decide +kernel) B5316.good join5309

noncomputable def parent5311 : Box := ⟨7899136,7901184,2994176,2998272,131072,137216⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'Y') (left := parent5307) (right := parent5310) (by decide +kernel) join5307 join5310

#print axioms join5311

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J82

