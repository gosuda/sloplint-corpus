import SqPack.Draft.R19Flat_68_64_4_G218

import SqPack.Draft.R19Flat_68_64_4_G219

import SqPack.Draft.R19Flat_68_64_4_G220

import SqPack.Draft.R19Flat_68_64_4_G221

import SqPack.Draft.R19Flat_68_64_4_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J82

noncomputable def parent5248 : Box := ⟨36110336,36143104,33554432,33587200,6995968,7045120⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'X') (left := B5254.box) (right := J81.parent5247) (by decide +kernel) B5254.good J81.join5247

noncomputable def parent5249 : Box := ⟨36110336,36143104,33554432,33587200,6946816,7045120⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'T') (left := J81.parent5246) (right := parent5248) (by decide +kernel) J81.join5246 join5248

noncomputable def parent5250 : Box := ⟨36126720,36143104,33587200,33619968,6946816,6995968⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'Y') (left := B5258.box) (right := B5259.box) (by decide +kernel) B5258.good B5259.good

noncomputable def parent5251 : Box := ⟨36110336,36143104,33587200,33619968,6946816,6995968⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'X') (left := B5257.box) (right := parent5250) (by decide +kernel) B5257.good join5250

noncomputable def parent5252 : Box := ⟨36126720,36143104,33587200,33603584,6995968,7045120⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'T') (left := B5261.box) (right := B5262.box) (by decide +kernel) B5261.good B5262.good

noncomputable def parent5253 : Box := ⟨36126720,36143104,33587200,33619968,6995968,7045120⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'Y') (left := parent5252) (right := B5263.box) (by decide +kernel) join5252 B5263.good

noncomputable def parent5254 : Box := ⟨36110336,36143104,33587200,33619968,6995968,7045120⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'X') (left := B5260.box) (right := parent5253) (by decide +kernel) B5260.good join5253

noncomputable def parent5255 : Box := ⟨36110336,36143104,33587200,33619968,6946816,7045120⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'T') (left := parent5251) (right := parent5254) (by decide +kernel) join5251 join5254

noncomputable def parent5256 : Box := ⟨36110336,36143104,33554432,33619968,6946816,7045120⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'Y') (left := parent5249) (right := parent5255) (by decide +kernel) join5249 join5255

noncomputable def parent5257 : Box := ⟨36143104,36159488,33570816,33587200,6946816,6995968⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'T') (left := B5265.box) (right := B5266.box) (by decide +kernel) B5265.good B5266.good

noncomputable def parent5258 : Box := ⟨36143104,36159488,33554432,33587200,6946816,6995968⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'Y') (left := B5264.box) (right := parent5257) (by decide +kernel) B5264.good join5257

noncomputable def parent5259 : Box := ⟨36159488,36175872,33570816,33587200,6946816,6971392⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'X') (left := B5268.box) (right := B5269.box) (by decide +kernel) B5268.good B5269.good

noncomputable def parent5260 : Box := ⟨36159488,36175872,33570816,33587200,6946816,6995968⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'T') (left := parent5259) (right := B5270.box) (by decide +kernel) join5259 B5270.good

noncomputable def parent5261 : Box := ⟨36159488,36175872,33554432,33587200,6946816,6995968⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'Y') (left := B5267.box) (right := parent5260) (by decide +kernel) B5267.good join5260

noncomputable def parent5262 : Box := ⟨36143104,36175872,33554432,33587200,6946816,6995968⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'X') (left := parent5258) (right := parent5261) (by decide +kernel) join5258 join5261

noncomputable def parent5263 : Box := ⟨36143104,36159488,33570816,33587200,6995968,7045120⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'T') (left := B5272.box) (right := B5273.box) (by decide +kernel) B5272.good B5273.good

noncomputable def parent5264 : Box := ⟨36143104,36159488,33554432,33587200,6995968,7045120⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'Y') (left := B5271.box) (right := parent5263) (by decide +kernel) B5271.good join5263

noncomputable def parent5265 : Box := ⟨36143104,36175872,33554432,33587200,6995968,7045120⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'X') (left := parent5264) (right := B5274.box) (by decide +kernel) join5264 B5274.good

noncomputable def parent5266 : Box := ⟨36143104,36175872,33554432,33587200,6946816,7045120⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'T') (left := parent5262) (right := parent5265) (by decide +kernel) join5262 join5265

noncomputable def parent5267 : Box := ⟨36143104,36159488,33587200,33603584,6946816,6971392⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'X') (left := B5275.box) (right := B5276.box) (by decide +kernel) B5275.good B5276.good

noncomputable def parent5268 : Box := ⟨36143104,36159488,33587200,33603584,6971392,6995968⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'X') (left := B5277.box) (right := B5278.box) (by decide +kernel) B5277.good B5278.good

noncomputable def parent5269 : Box := ⟨36143104,36159488,33587200,33603584,6946816,6995968⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'T') (left := parent5267) (right := parent5268) (by decide +kernel) join5267 join5268

noncomputable def parent5270 : Box := ⟨36143104,36159488,33587200,33619968,6946816,6995968⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'Y') (left := parent5269) (right := B5279.box) (by decide +kernel) join5269 B5279.good

noncomputable def parent5271 : Box := ⟨36159488,36175872,33587200,33603584,6946816,6971392⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'X') (left := B5280.box) (right := B5281.box) (by decide +kernel) B5280.good B5281.good

noncomputable def parent5272 : Box := ⟨36159488,36175872,33587200,33603584,6971392,6995968⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'X') (left := B5282.box) (right := B5283.box) (by decide +kernel) B5282.good B5283.good

noncomputable def parent5273 : Box := ⟨36159488,36175872,33587200,33603584,6946816,6995968⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'T') (left := parent5271) (right := parent5272) (by decide +kernel) join5271 join5272

noncomputable def parent5274 : Box := ⟨36159488,36175872,33587200,33619968,6946816,6995968⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'Y') (left := parent5273) (right := B5284.box) (by decide +kernel) join5273 B5284.good

noncomputable def parent5275 : Box := ⟨36143104,36175872,33587200,33619968,6946816,6995968⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'X') (left := parent5270) (right := parent5274) (by decide +kernel) join5270 join5274

noncomputable def parent5276 : Box := ⟨36143104,36159488,33587200,33603584,6995968,7020544⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'X') (left := B5285.box) (right := B5286.box) (by decide +kernel) B5285.good B5286.good

noncomputable def parent5277 : Box := ⟨36143104,36159488,33587200,33603584,7020544,7045120⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'X') (left := B5287.box) (right := B5288.box) (by decide +kernel) B5287.good B5288.good

noncomputable def parent5278 : Box := ⟨36143104,36159488,33587200,33603584,6995968,7045120⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'T') (left := parent5276) (right := parent5277) (by decide +kernel) join5276 join5277

noncomputable def parent5279 : Box := ⟨36143104,36159488,33587200,33619968,6995968,7045120⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'Y') (left := parent5278) (right := B5289.box) (by decide +kernel) join5278 B5289.good

noncomputable def parent5280 : Box := ⟨36159488,36175872,33587200,33603584,6995968,7045120⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'T') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5281 : Box := ⟨36159488,36175872,33587200,33619968,6995968,7045120⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'Y') (left := parent5280) (right := B5292.box) (by decide +kernel) join5280 B5292.good

noncomputable def parent5282 : Box := ⟨36143104,36175872,33587200,33619968,6995968,7045120⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'X') (left := parent5279) (right := parent5281) (by decide +kernel) join5279 join5281

noncomputable def parent5283 : Box := ⟨36143104,36175872,33587200,33619968,6946816,7045120⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'T') (left := parent5275) (right := parent5282) (by decide +kernel) join5275 join5282

noncomputable def parent5284 : Box := ⟨36143104,36175872,33554432,33619968,6946816,7045120⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'Y') (left := parent5266) (right := parent5283) (by decide +kernel) join5266 join5283

noncomputable def parent5285 : Box := ⟨36110336,36175872,33554432,33619968,6946816,7045120⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'X') (left := parent5256) (right := parent5284) (by decide +kernel) join5256 join5284

noncomputable def parent5286 : Box := ⟨36110336,36126720,33554432,33587200,7045120,7094272⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'Y') (left := B5293.box) (right := B5294.box) (by decide +kernel) B5293.good B5294.good

noncomputable def parent5287 : Box := ⟨36126720,36143104,33570816,33587200,7069696,7094272⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'X') (left := B5297.box) (right := B5298.box) (by decide +kernel) B5297.good B5298.good

noncomputable def parent5288 : Box := ⟨36126720,36143104,33570816,33587200,7045120,7094272⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'T') (left := B5296.box) (right := parent5287) (by decide +kernel) B5296.good join5287

noncomputable def parent5289 : Box := ⟨36126720,36143104,33554432,33587200,7045120,7094272⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'Y') (left := B5295.box) (right := parent5288) (by decide +kernel) B5295.good join5288

noncomputable def parent5290 : Box := ⟨36110336,36143104,33554432,33587200,7045120,7094272⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'X') (left := parent5286) (right := parent5289) (by decide +kernel) join5286 join5289

noncomputable def parent5291 : Box := ⟨36110336,36126720,33570816,33587200,7118848,7143424⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'X') (left := B5301.box) (right := B5302.box) (by decide +kernel) B5301.good B5302.good

noncomputable def parent5292 : Box := ⟨36110336,36126720,33570816,33587200,7094272,7143424⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'T') (left := B5300.box) (right := parent5291) (by decide +kernel) B5300.good join5291

noncomputable def parent5293 : Box := ⟨36110336,36126720,33554432,33587200,7094272,7143424⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'Y') (left := B5299.box) (right := parent5292) (by decide +kernel) B5299.good join5292

noncomputable def parent5294 : Box := ⟨36126720,36143104,33570816,33587200,7094272,7143424⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'T') (left := B5304.box) (right := B5305.box) (by decide +kernel) B5304.good B5305.good

noncomputable def parent5295 : Box := ⟨36126720,36143104,33554432,33587200,7094272,7143424⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'Y') (left := B5303.box) (right := parent5294) (by decide +kernel) B5303.good join5294

noncomputable def parent5296 : Box := ⟨36110336,36143104,33554432,33587200,7094272,7143424⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'X') (left := parent5293) (right := parent5295) (by decide +kernel) join5293 join5295

noncomputable def parent5297 : Box := ⟨36110336,36143104,33554432,33587200,7045120,7143424⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'T') (left := parent5290) (right := parent5296) (by decide +kernel) join5290 join5296

noncomputable def parent5298 : Box := ⟨36126720,36143104,33587200,33603584,7045120,7069696⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'X') (left := B5307.box) (right := B5308.box) (by decide +kernel) B5307.good B5308.good

noncomputable def parent5299 : Box := ⟨36126720,36143104,33587200,33603584,7069696,7094272⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'X') (left := B5309.box) (right := B5310.box) (by decide +kernel) B5309.good B5310.good

noncomputable def parent5300 : Box := ⟨36126720,36143104,33587200,33603584,7045120,7094272⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'T') (left := parent5298) (right := parent5299) (by decide +kernel) join5298 join5299

noncomputable def parent5301 : Box := ⟨36126720,36143104,33587200,33619968,7045120,7094272⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'Y') (left := parent5300) (right := B5311.box) (by decide +kernel) join5300 B5311.good

noncomputable def parent5302 : Box := ⟨36110336,36143104,33587200,33619968,7045120,7094272⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'X') (left := B5306.box) (right := parent5301) (by decide +kernel) B5306.good join5301

noncomputable def parent5303 : Box := ⟨36110336,36126720,33587200,33603584,7094272,7118848⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'X') (left := B5312.box) (right := B5313.box) (by decide +kernel) B5312.good B5313.good

noncomputable def parent5304 : Box := ⟨36110336,36126720,33587200,33603584,7118848,7143424⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'X') (left := B5314.box) (right := B5315.box) (by decide +kernel) B5314.good B5315.good

noncomputable def parent5305 : Box := ⟨36110336,36126720,33587200,33603584,7094272,7143424⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'T') (left := parent5303) (right := parent5304) (by decide +kernel) join5303 join5304

noncomputable def parent5306 : Box := ⟨36110336,36126720,33587200,33619968,7094272,7143424⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'Y') (left := parent5305) (right := B5316.box) (by decide +kernel) join5305 B5316.good

noncomputable def parent5307 : Box := ⟨36126720,36143104,33587200,33603584,7094272,7118848⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'X') (left := B5317.box) (right := B5318.box) (by decide +kernel) B5317.good B5318.good

noncomputable def parent5308 : Box := ⟨36126720,36143104,33587200,33603584,7118848,7143424⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'X') (left := B5319.box) (right := B5320.box) (by decide +kernel) B5319.good B5320.good

noncomputable def parent5309 : Box := ⟨36126720,36143104,33587200,33603584,7094272,7143424⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'T') (left := parent5307) (right := parent5308) (by decide +kernel) join5307 join5308

noncomputable def parent5310 : Box := ⟨36126720,36143104,33587200,33619968,7094272,7143424⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'Y') (left := parent5309) (right := B5321.box) (by decide +kernel) join5309 B5321.good

noncomputable def parent5311 : Box := ⟨36110336,36143104,33587200,33619968,7094272,7143424⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'X') (left := parent5306) (right := parent5310) (by decide +kernel) join5306 join5310

#print axioms join5311

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J82

