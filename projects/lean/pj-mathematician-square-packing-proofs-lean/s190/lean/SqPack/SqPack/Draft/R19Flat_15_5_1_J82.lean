import SqPack.Draft.R19Flat_15_5_1_G217

import SqPack.Draft.R19Flat_15_5_1_G218

import SqPack.Draft.R19Flat_15_5_1_G219

import SqPack.Draft.R19Flat_15_5_1_G220

import SqPack.Draft.R19Flat_15_5_1_G221

import SqPack.Draft.R19Flat_15_5_1_J69

import SqPack.Draft.R19Flat_15_5_1_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J82

noncomputable def parent5248 : Box := ⟨7921664,7929856,2981888,2990080,229376,253952⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'T') (left := J81.parent5247) (right := B5256.box) (by decide +kernel) J81.join5247 B5256.good

noncomputable def parent5249 : Box := ⟨7925760,7927808,2990080,2994176,229376,235520⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'Y') (left := B5258.box) (right := B5259.box) (by decide +kernel) B5258.good B5259.good

noncomputable def parent5250 : Box := ⟨7925760,7929856,2990080,2994176,229376,235520⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'X') (left := parent5249) (right := B5260.box) (by decide +kernel) join5249 B5260.good

noncomputable def parent5251 : Box := ⟨7925760,7929856,2990080,2994176,229376,241664⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'T') (left := parent5250) (right := B5261.box) (by decide +kernel) join5250 B5261.good

noncomputable def parent5252 : Box := ⟨7925760,7929856,2990080,2998272,229376,241664⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'Y') (left := parent5251) (right := B5262.box) (by decide +kernel) join5251 B5262.good

noncomputable def parent5253 : Box := ⟨7921664,7929856,2990080,2998272,229376,241664⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'X') (left := B5257.box) (right := parent5252) (by decide +kernel) B5257.good join5252

noncomputable def parent5254 : Box := ⟨7921664,7929856,2990080,2998272,229376,253952⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'T') (left := parent5253) (right := B5263.box) (by decide +kernel) join5253 B5263.good

noncomputable def parent5255 : Box := ⟨7921664,7929856,2981888,2998272,229376,253952⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'Y') (left := parent5248) (right := parent5254) (by decide +kernel) join5248 join5254

noncomputable def parent5256 : Box := ⟨7913472,7929856,2981888,2998272,229376,253952⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'X') (left := B5252.box) (right := parent5255) (by decide +kernel) B5252.good join5255

noncomputable def parent5257 : Box := ⟨7913472,7929856,2981888,2998272,229376,278528⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'T') (left := parent5256) (right := B5264.box) (by decide +kernel) join5256 B5264.good

noncomputable def parent5258 : Box := ⟨7925760,7929856,2998272,3006464,229376,241664⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'Y') (left := B5267.box) (right := B5268.box) (by decide +kernel) B5267.good B5268.good

noncomputable def parent5259 : Box := ⟨7921664,7929856,2998272,3006464,229376,241664⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'X') (left := B5266.box) (right := parent5258) (by decide +kernel) B5266.good join5258

noncomputable def parent5260 : Box := ⟨7921664,7929856,2998272,3006464,229376,253952⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'T') (left := parent5259) (right := B5269.box) (by decide +kernel) join5259 B5269.good

noncomputable def parent5261 : Box := ⟨7925760,7929856,3006464,3014656,241664,253952⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'Y') (left := B5272.box) (right := B5273.box) (by decide +kernel) B5272.good B5273.good

noncomputable def parent5262 : Box := ⟨7921664,7929856,3006464,3014656,241664,253952⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'X') (left := B5271.box) (right := parent5261) (by decide +kernel) B5271.good join5261

noncomputable def parent5263 : Box := ⟨7921664,7929856,3006464,3014656,229376,253952⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'T') (left := B5270.box) (right := parent5262) (by decide +kernel) B5270.good join5262

noncomputable def parent5264 : Box := ⟨7921664,7929856,2998272,3014656,229376,253952⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'Y') (left := parent5260) (right := parent5263) (by decide +kernel) join5260 join5263

noncomputable def parent5265 : Box := ⟨7913472,7929856,2998272,3014656,229376,253952⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'X') (left := B5265.box) (right := parent5264) (by decide +kernel) B5265.good join5264

noncomputable def parent5266 : Box := ⟨7913472,7929856,2998272,3014656,229376,278528⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'T') (left := parent5265) (right := B5274.box) (by decide +kernel) join5265 B5274.good

noncomputable def parent5267 : Box := ⟨7913472,7929856,2981888,3014656,229376,278528⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'Y') (left := parent5257) (right := parent5266) (by decide +kernel) join5257 join5266

noncomputable def parent5268 : Box := ⟨7897088,7929856,2981888,3014656,229376,278528⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'X') (left := B5251.box) (right := parent5267) (by decide +kernel) B5251.good join5267

noncomputable def parent5269 : Box := ⟨7897088,7929856,2981888,3014656,229376,327680⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'T') (left := parent5268) (right := B5275.box) (by decide +kernel) join5268 B5275.good

noncomputable def parent5270 : Box := ⟨7897088,7929856,2949120,3014656,229376,327680⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'Y') (left := J81.parent5245) (right := parent5269) (by decide +kernel) J81.join5245 join5269

noncomputable def parent5271 : Box := ⟨7864320,7929856,2949120,3014656,229376,327680⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'X') (left := B5221.box) (right := parent5270) (by decide +kernel) B5221.good join5270

noncomputable def parent5272 : Box := ⟨7864320,7929856,2949120,3014656,131072,327680⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'T') (left := J81.parent5217) (right := parent5271) (by decide +kernel) J81.join5217 join5271

noncomputable def parent5273 : Box := ⟨7864320,7929856,2883584,3014656,131072,327680⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'Y') (left := J69.parent4420) (right := parent5272) (by decide +kernel) J69.join4420 join5272

noncomputable def parent5274 : Box := ⟨7933952,7936000,2887680,2891776,247808,253952⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'Y') (left := B5281.box) (right := B5282.box) (by decide +kernel) B5281.good B5282.good

noncomputable def parent5275 : Box := ⟨7933952,7938048,2887680,2891776,247808,253952⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'X') (left := parent5274) (right := B5283.box) (by decide +kernel) join5274 B5283.good

noncomputable def parent5276 : Box := ⟨7933952,7938048,2887680,2891776,241664,253952⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'T') (left := B5280.box) (right := parent5275) (by decide +kernel) B5280.good join5275

noncomputable def parent5277 : Box := ⟨7933952,7938048,2883584,2891776,241664,253952⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'Y') (left := B5279.box) (right := parent5276) (by decide +kernel) B5279.good join5276

noncomputable def parent5278 : Box := ⟨7929856,7938048,2883584,2891776,241664,253952⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'X') (left := B5278.box) (right := parent5277) (by decide +kernel) B5278.good join5277

noncomputable def parent5279 : Box := ⟨7929856,7938048,2883584,2891776,229376,253952⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'T') (left := B5277.box) (right := parent5278) (by decide +kernel) B5277.good join5278

noncomputable def parent5280 : Box := ⟨7929856,7933952,2891776,2899968,241664,253952⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'Y') (left := B5285.box) (right := B5286.box) (by decide +kernel) B5285.good B5286.good

noncomputable def parent5281 : Box := ⟨7933952,7938048,2891776,2899968,241664,253952⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'Y') (left := B5287.box) (right := B5288.box) (by decide +kernel) B5287.good B5288.good

noncomputable def parent5282 : Box := ⟨7929856,7938048,2891776,2899968,241664,253952⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'X') (left := parent5280) (right := parent5281) (by decide +kernel) join5280 join5281

noncomputable def parent5283 : Box := ⟨7929856,7938048,2891776,2899968,229376,253952⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'T') (left := B5284.box) (right := parent5282) (by decide +kernel) B5284.good join5282

noncomputable def parent5284 : Box := ⟨7929856,7938048,2883584,2899968,229376,253952⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'Y') (left := parent5279) (right := parent5283) (by decide +kernel) join5279 join5283

noncomputable def parent5285 : Box := ⟨7929856,7946240,2883584,2899968,229376,253952⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'X') (left := parent5284) (right := B5289.box) (by decide +kernel) join5284 B5289.good

noncomputable def parent5286 : Box := ⟨7929856,7938048,2883584,2891776,253952,266240⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'X') (left := B5290.box) (right := B5291.box) (by decide +kernel) B5290.good B5291.good

noncomputable def parent5287 : Box := ⟨7929856,7938048,2883584,2891776,253952,278528⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'T') (left := parent5286) (right := B5292.box) (by decide +kernel) join5286 B5292.good

noncomputable def parent5288 : Box := ⟨7929856,7938048,2883584,2899968,253952,278528⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'Y') (left := parent5287) (right := B5293.box) (by decide +kernel) join5287 B5293.good

noncomputable def parent5289 : Box := ⟨7940096,7942144,2891776,2895872,272384,278528⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'Y') (left := B5298.box) (right := B5299.box) (by decide +kernel) B5298.good B5299.good

noncomputable def parent5290 : Box := ⟨7938048,7942144,2891776,2895872,272384,278528⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'X') (left := B5297.box) (right := parent5289) (by decide +kernel) B5297.good join5289

noncomputable def parent5291 : Box := ⟨7938048,7942144,2891776,2895872,266240,278528⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'T') (left := B5296.box) (right := parent5290) (by decide +kernel) B5296.good join5290

noncomputable def parent5292 : Box := ⟨7938048,7942144,2891776,2899968,266240,278528⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'Y') (left := parent5291) (right := B5300.box) (by decide +kernel) join5291 B5300.good

noncomputable def parent5293 : Box := ⟨7938048,7946240,2891776,2899968,266240,278528⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'X') (left := parent5292) (right := B5301.box) (by decide +kernel) join5292 B5301.good

noncomputable def parent5294 : Box := ⟨7938048,7946240,2891776,2899968,253952,278528⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'T') (left := B5295.box) (right := parent5293) (by decide +kernel) B5295.good join5293

noncomputable def parent5295 : Box := ⟨7938048,7946240,2883584,2899968,253952,278528⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'Y') (left := B5294.box) (right := parent5294) (by decide +kernel) B5294.good join5294

noncomputable def parent5296 : Box := ⟨7929856,7946240,2883584,2899968,253952,278528⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'X') (left := parent5288) (right := parent5295) (by decide +kernel) join5288 join5295

noncomputable def parent5297 : Box := ⟨7929856,7946240,2883584,2899968,229376,278528⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'T') (left := parent5285) (right := parent5296) (by decide +kernel) join5285 join5296

noncomputable def parent5298 : Box := ⟨7929856,7933952,2899968,2908160,241664,253952⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'Y') (left := B5303.box) (right := B5304.box) (by decide +kernel) B5303.good B5304.good

noncomputable def parent5299 : Box := ⟨7929856,7938048,2899968,2908160,241664,253952⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'X') (left := parent5298) (right := B5305.box) (by decide +kernel) join5298 B5305.good

noncomputable def parent5300 : Box := ⟨7929856,7938048,2899968,2908160,229376,253952⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'T') (left := B5302.box) (right := parent5299) (by decide +kernel) B5302.good join5299

noncomputable def parent5301 : Box := ⟨7929856,7931904,2908160,2912256,235520,241664⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'Y') (left := B5307.box) (right := B5308.box) (by decide +kernel) B5307.good B5308.good

noncomputable def parent5302 : Box := ⟨7929856,7933952,2908160,2912256,235520,241664⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'X') (left := parent5301) (right := B5309.box) (by decide +kernel) join5301 B5309.good

noncomputable def parent5303 : Box := ⟨7929856,7933952,2908160,2912256,229376,241664⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'T') (left := B5306.box) (right := parent5302) (by decide +kernel) B5306.good join5302

noncomputable def parent5304 : Box := ⟨7929856,7933952,2908160,2916352,229376,241664⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'Y') (left := parent5303) (right := B5310.box) (by decide +kernel) join5303 B5310.good

noncomputable def parent5305 : Box := ⟨7929856,7938048,2908160,2916352,229376,241664⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'X') (left := parent5304) (right := B5311.box) (by decide +kernel) join5304 B5311.good

noncomputable def parent5306 : Box := ⟨7929856,7938048,2908160,2916352,229376,253952⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'T') (left := parent5305) (right := B5312.box) (by decide +kernel) join5305 B5312.good

noncomputable def parent5307 : Box := ⟨7929856,7938048,2899968,2916352,229376,253952⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'Y') (left := parent5300) (right := parent5306) (by decide +kernel) join5300 join5306

noncomputable def parent5308 : Box := ⟨7929856,7946240,2899968,2916352,229376,253952⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'X') (left := parent5307) (right := B5313.box) (by decide +kernel) join5307 B5313.good

noncomputable def parent5309 : Box := ⟨7933952,7938048,2908160,2916352,253952,266240⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'Y') (left := B5316.box) (right := B5317.box) (by decide +kernel) B5316.good B5317.good

noncomputable def parent5310 : Box := ⟨7929856,7938048,2908160,2916352,253952,266240⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'X') (left := B5315.box) (right := parent5309) (by decide +kernel) B5315.good join5309

noncomputable def parent5311 : Box := ⟨7929856,7938048,2908160,2916352,253952,278528⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'T') (left := parent5310) (right := B5318.box) (by decide +kernel) join5310 B5318.good

#print axioms join5311

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J82

