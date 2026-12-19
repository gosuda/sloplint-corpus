import SqPack.Draft.R19Flat_69_64_4_G218

import SqPack.Draft.R19Flat_69_64_4_G219

import SqPack.Draft.R19Flat_69_64_4_G220

import SqPack.Draft.R19Flat_69_64_4_G221

import SqPack.Draft.R19Flat_69_64_4_J73

import SqPack.Draft.R19Flat_69_64_4_J80

import SqPack.Draft.R19Flat_69_64_4_J81

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J82

noncomputable def parent5248 : Box := ⟨36306944,36372480,33751040,33816576,5963776,6160384⟩
theorem join5248 : RootGood parent5248 := RootGood.of_split (code := 'T') (left := J81.parent5246) (right := J81.parent5247) (by decide +kernel) J81.join5246 J81.join5247

noncomputable def parent5249 : Box := ⟨36306944,36372480,33685504,33816576,5963776,6160384⟩
theorem join5249 : RootGood parent5249 := RootGood.of_split (code := 'Y') (left := J81.parent5243) (right := parent5248) (by decide +kernel) J81.join5243 join5248

noncomputable def parent5250 : Box := ⟨36372480,36405248,33685504,33751040,5963776,6062080⟩
theorem join5250 : RootGood parent5250 := RootGood.of_split (code := 'Y') (left := B5255.box) (right := B5256.box) (by decide +kernel) B5255.good B5256.good

noncomputable def parent5251 : Box := ⟨36372480,36438016,33685504,33751040,5963776,6062080⟩
theorem join5251 : RootGood parent5251 := RootGood.of_split (code := 'X') (left := parent5250) (right := B5257.box) (by decide +kernel) join5250 B5257.good

noncomputable def parent5252 : Box := ⟨36372480,36438016,33685504,33751040,6062080,6160384⟩
theorem join5252 : RootGood parent5252 := RootGood.of_split (code := 'X') (left := B5258.box) (right := B5259.box) (by decide +kernel) B5258.good B5259.good

noncomputable def parent5253 : Box := ⟨36372480,36438016,33685504,33751040,5963776,6160384⟩
theorem join5253 : RootGood parent5253 := RootGood.of_split (code := 'T') (left := parent5251) (right := parent5252) (by decide +kernel) join5251 join5252

noncomputable def parent5254 : Box := ⟨36372480,36438016,33751040,33816576,5963776,6062080⟩
theorem join5254 : RootGood parent5254 := RootGood.of_split (code := 'X') (left := B5260.box) (right := B5261.box) (by decide +kernel) B5260.good B5261.good

noncomputable def parent5255 : Box := ⟨36372480,36438016,33751040,33816576,6062080,6160384⟩
theorem join5255 : RootGood parent5255 := RootGood.of_split (code := 'X') (left := B5262.box) (right := B5263.box) (by decide +kernel) B5262.good B5263.good

noncomputable def parent5256 : Box := ⟨36372480,36438016,33751040,33816576,5963776,6160384⟩
theorem join5256 : RootGood parent5256 := RootGood.of_split (code := 'T') (left := parent5254) (right := parent5255) (by decide +kernel) join5254 join5255

noncomputable def parent5257 : Box := ⟨36372480,36438016,33685504,33816576,5963776,6160384⟩
theorem join5257 : RootGood parent5257 := RootGood.of_split (code := 'Y') (left := parent5253) (right := parent5256) (by decide +kernel) join5253 join5256

noncomputable def parent5258 : Box := ⟨36306944,36438016,33685504,33816576,5963776,6160384⟩
theorem join5258 : RootGood parent5258 := RootGood.of_split (code := 'X') (left := parent5249) (right := parent5257) (by decide +kernel) join5249 join5257

noncomputable def parent5259 : Box := ⟨36306944,36438016,33685504,33816576,5767168,6160384⟩
theorem join5259 : RootGood parent5259 := RootGood.of_split (code := 'T') (left := J81.parent5221) (right := parent5258) (by decide +kernel) J81.join5221 join5258

noncomputable def parent5260 : Box := ⟨36306944,36438016,33554432,33816576,5767168,6160384⟩
theorem join5260 : RootGood parent5260 := RootGood.of_split (code := 'Y') (left := J80.parent5144) (right := parent5259) (by decide +kernel) J80.join5144 join5259

noncomputable def parent5261 : Box := ⟨36175872,36438016,33554432,33816576,5767168,6160384⟩
theorem join5261 : RootGood parent5261 := RootGood.of_split (code := 'X') (left := J73.parent4704) (right := parent5260) (by decide +kernel) J73.join4704 join5260

noncomputable def parent5262 : Box := ⟨36208640,36241408,33554432,33587200,6209536,6258688⟩
theorem join5262 : RootGood parent5262 := RootGood.of_split (code := 'X') (left := B5266.box) (right := B5267.box) (by decide +kernel) B5266.good B5267.good

noncomputable def parent5263 : Box := ⟨36208640,36241408,33554432,33587200,6160384,6258688⟩
theorem join5263 : RootGood parent5263 := RootGood.of_split (code := 'T') (left := B5265.box) (right := parent5262) (by decide +kernel) B5265.good join5262

noncomputable def parent5264 : Box := ⟨36208640,36241408,33587200,33619968,6160384,6258688⟩
theorem join5264 : RootGood parent5264 := RootGood.of_split (code := 'T') (left := B5268.box) (right := B5269.box) (by decide +kernel) B5268.good B5269.good

noncomputable def parent5265 : Box := ⟨36208640,36241408,33554432,33619968,6160384,6258688⟩
theorem join5265 : RootGood parent5265 := RootGood.of_split (code := 'Y') (left := parent5263) (right := parent5264) (by decide +kernel) join5263 join5264

noncomputable def parent5266 : Box := ⟨36175872,36241408,33554432,33619968,6160384,6258688⟩
theorem join5266 : RootGood parent5266 := RootGood.of_split (code := 'X') (left := B5264.box) (right := parent5265) (by decide +kernel) B5264.good join5265

noncomputable def parent5267 : Box := ⟨36175872,36208640,33554432,33587200,6307840,6356992⟩
theorem join5267 : RootGood parent5267 := RootGood.of_split (code := 'X') (left := B5271.box) (right := B5272.box) (by decide +kernel) B5271.good B5272.good

noncomputable def parent5268 : Box := ⟨36175872,36208640,33554432,33587200,6258688,6356992⟩
theorem join5268 : RootGood parent5268 := RootGood.of_split (code := 'T') (left := B5270.box) (right := parent5267) (by decide +kernel) B5270.good join5267

noncomputable def parent5269 : Box := ⟨36175872,36208640,33554432,33619968,6258688,6356992⟩
theorem join5269 : RootGood parent5269 := RootGood.of_split (code := 'Y') (left := parent5268) (right := B5273.box) (by decide +kernel) join5268 B5273.good

noncomputable def parent5270 : Box := ⟨36208640,36241408,33554432,33587200,6258688,6307840⟩
theorem join5270 : RootGood parent5270 := RootGood.of_split (code := 'X') (left := B5274.box) (right := B5275.box) (by decide +kernel) B5274.good B5275.good

noncomputable def parent5271 : Box := ⟨36208640,36241408,33554432,33587200,6307840,6356992⟩
theorem join5271 : RootGood parent5271 := RootGood.of_split (code := 'X') (left := B5276.box) (right := B5277.box) (by decide +kernel) B5276.good B5277.good

noncomputable def parent5272 : Box := ⟨36208640,36241408,33554432,33587200,6258688,6356992⟩
theorem join5272 : RootGood parent5272 := RootGood.of_split (code := 'T') (left := parent5270) (right := parent5271) (by decide +kernel) join5270 join5271

noncomputable def parent5273 : Box := ⟨36208640,36241408,33587200,33619968,6258688,6307840⟩
theorem join5273 : RootGood parent5273 := RootGood.of_split (code := 'X') (left := B5278.box) (right := B5279.box) (by decide +kernel) B5278.good B5279.good

noncomputable def parent5274 : Box := ⟨36208640,36241408,33587200,33619968,6307840,6356992⟩
theorem join5274 : RootGood parent5274 := RootGood.of_split (code := 'X') (left := B5280.box) (right := B5281.box) (by decide +kernel) B5280.good B5281.good

noncomputable def parent5275 : Box := ⟨36208640,36241408,33587200,33619968,6258688,6356992⟩
theorem join5275 : RootGood parent5275 := RootGood.of_split (code := 'T') (left := parent5273) (right := parent5274) (by decide +kernel) join5273 join5274

noncomputable def parent5276 : Box := ⟨36208640,36241408,33554432,33619968,6258688,6356992⟩
theorem join5276 : RootGood parent5276 := RootGood.of_split (code := 'Y') (left := parent5272) (right := parent5275) (by decide +kernel) join5272 join5275

noncomputable def parent5277 : Box := ⟨36175872,36241408,33554432,33619968,6258688,6356992⟩
theorem join5277 : RootGood parent5277 := RootGood.of_split (code := 'X') (left := parent5269) (right := parent5276) (by decide +kernel) join5269 join5276

noncomputable def parent5278 : Box := ⟨36175872,36241408,33554432,33619968,6160384,6356992⟩
theorem join5278 : RootGood parent5278 := RootGood.of_split (code := 'T') (left := parent5266) (right := parent5277) (by decide +kernel) join5266 join5277

noncomputable def parent5279 : Box := ⟨36175872,36241408,33619968,33685504,6160384,6258688⟩
theorem join5279 : RootGood parent5279 := RootGood.of_split (code := 'X') (left := B5282.box) (right := B5283.box) (by decide +kernel) B5282.good B5283.good

noncomputable def parent5280 : Box := ⟨36175872,36208640,33619968,33685504,6258688,6356992⟩
theorem join5280 : RootGood parent5280 := RootGood.of_split (code := 'Y') (left := B5284.box) (right := B5285.box) (by decide +kernel) B5284.good B5285.good

noncomputable def parent5281 : Box := ⟨36208640,36241408,33619968,33652736,6307840,6356992⟩
theorem join5281 : RootGood parent5281 := RootGood.of_split (code := 'X') (left := B5287.box) (right := B5288.box) (by decide +kernel) B5287.good B5288.good

noncomputable def parent5282 : Box := ⟨36208640,36241408,33619968,33652736,6258688,6356992⟩
theorem join5282 : RootGood parent5282 := RootGood.of_split (code := 'T') (left := B5286.box) (right := parent5281) (by decide +kernel) B5286.good join5281

noncomputable def parent5283 : Box := ⟨36208640,36241408,33652736,33685504,6258688,6307840⟩
theorem join5283 : RootGood parent5283 := RootGood.of_split (code := 'X') (left := B5289.box) (right := B5290.box) (by decide +kernel) B5289.good B5290.good

noncomputable def parent5284 : Box := ⟨36208640,36241408,33652736,33685504,6307840,6356992⟩
theorem join5284 : RootGood parent5284 := RootGood.of_split (code := 'X') (left := B5291.box) (right := B5292.box) (by decide +kernel) B5291.good B5292.good

noncomputable def parent5285 : Box := ⟨36208640,36241408,33652736,33685504,6258688,6356992⟩
theorem join5285 : RootGood parent5285 := RootGood.of_split (code := 'T') (left := parent5283) (right := parent5284) (by decide +kernel) join5283 join5284

noncomputable def parent5286 : Box := ⟨36208640,36241408,33619968,33685504,6258688,6356992⟩
theorem join5286 : RootGood parent5286 := RootGood.of_split (code := 'Y') (left := parent5282) (right := parent5285) (by decide +kernel) join5282 join5285

noncomputable def parent5287 : Box := ⟨36175872,36241408,33619968,33685504,6258688,6356992⟩
theorem join5287 : RootGood parent5287 := RootGood.of_split (code := 'X') (left := parent5280) (right := parent5286) (by decide +kernel) join5280 join5286

noncomputable def parent5288 : Box := ⟨36175872,36241408,33619968,33685504,6160384,6356992⟩
theorem join5288 : RootGood parent5288 := RootGood.of_split (code := 'T') (left := parent5279) (right := parent5287) (by decide +kernel) join5279 join5287

noncomputable def parent5289 : Box := ⟨36175872,36241408,33554432,33685504,6160384,6356992⟩
theorem join5289 : RootGood parent5289 := RootGood.of_split (code := 'Y') (left := parent5278) (right := parent5288) (by decide +kernel) join5278 join5288

noncomputable def parent5290 : Box := ⟨36241408,36274176,33554432,33587200,6160384,6209536⟩
theorem join5290 : RootGood parent5290 := RootGood.of_split (code := 'X') (left := B5293.box) (right := B5294.box) (by decide +kernel) B5293.good B5294.good

noncomputable def parent5291 : Box := ⟨36241408,36274176,33554432,33587200,6209536,6258688⟩
theorem join5291 : RootGood parent5291 := RootGood.of_split (code := 'X') (left := B5295.box) (right := B5296.box) (by decide +kernel) B5295.good B5296.good

noncomputable def parent5292 : Box := ⟨36241408,36274176,33554432,33587200,6160384,6258688⟩
theorem join5292 : RootGood parent5292 := RootGood.of_split (code := 'T') (left := parent5290) (right := parent5291) (by decide +kernel) join5290 join5291

noncomputable def parent5293 : Box := ⟨36241408,36274176,33587200,33619968,6160384,6209536⟩
theorem join5293 : RootGood parent5293 := RootGood.of_split (code := 'X') (left := B5297.box) (right := B5298.box) (by decide +kernel) B5297.good B5298.good

noncomputable def parent5294 : Box := ⟨36241408,36274176,33587200,33619968,6209536,6258688⟩
theorem join5294 : RootGood parent5294 := RootGood.of_split (code := 'X') (left := B5299.box) (right := B5300.box) (by decide +kernel) B5299.good B5300.good

noncomputable def parent5295 : Box := ⟨36241408,36274176,33587200,33619968,6160384,6258688⟩
theorem join5295 : RootGood parent5295 := RootGood.of_split (code := 'T') (left := parent5293) (right := parent5294) (by decide +kernel) join5293 join5294

noncomputable def parent5296 : Box := ⟨36241408,36274176,33554432,33619968,6160384,6258688⟩
theorem join5296 : RootGood parent5296 := RootGood.of_split (code := 'Y') (left := parent5292) (right := parent5295) (by decide +kernel) join5292 join5295

noncomputable def parent5297 : Box := ⟨36274176,36306944,33554432,33587200,6160384,6209536⟩
theorem join5297 : RootGood parent5297 := RootGood.of_split (code := 'X') (left := B5301.box) (right := B5302.box) (by decide +kernel) B5301.good B5302.good

noncomputable def parent5298 : Box := ⟨36274176,36306944,33554432,33587200,6209536,6258688⟩
theorem join5298 : RootGood parent5298 := RootGood.of_split (code := 'X') (left := B5303.box) (right := B5304.box) (by decide +kernel) B5303.good B5304.good

noncomputable def parent5299 : Box := ⟨36274176,36306944,33554432,33587200,6160384,6258688⟩
theorem join5299 : RootGood parent5299 := RootGood.of_split (code := 'T') (left := parent5297) (right := parent5298) (by decide +kernel) join5297 join5298

noncomputable def parent5300 : Box := ⟨36274176,36306944,33587200,33619968,6160384,6209536⟩
theorem join5300 : RootGood parent5300 := RootGood.of_split (code := 'X') (left := B5305.box) (right := B5306.box) (by decide +kernel) B5305.good B5306.good

noncomputable def parent5301 : Box := ⟨36274176,36306944,33587200,33619968,6209536,6258688⟩
theorem join5301 : RootGood parent5301 := RootGood.of_split (code := 'X') (left := B5307.box) (right := B5308.box) (by decide +kernel) B5307.good B5308.good

noncomputable def parent5302 : Box := ⟨36274176,36306944,33587200,33619968,6160384,6258688⟩
theorem join5302 : RootGood parent5302 := RootGood.of_split (code := 'T') (left := parent5300) (right := parent5301) (by decide +kernel) join5300 join5301

noncomputable def parent5303 : Box := ⟨36274176,36306944,33554432,33619968,6160384,6258688⟩
theorem join5303 : RootGood parent5303 := RootGood.of_split (code := 'Y') (left := parent5299) (right := parent5302) (by decide +kernel) join5299 join5302

noncomputable def parent5304 : Box := ⟨36241408,36306944,33554432,33619968,6160384,6258688⟩
theorem join5304 : RootGood parent5304 := RootGood.of_split (code := 'X') (left := parent5296) (right := parent5303) (by decide +kernel) join5296 join5303

noncomputable def parent5305 : Box := ⟨36241408,36274176,33554432,33587200,6258688,6307840⟩
theorem join5305 : RootGood parent5305 := RootGood.of_split (code := 'X') (left := B5309.box) (right := B5310.box) (by decide +kernel) B5309.good B5310.good

noncomputable def parent5306 : Box := ⟨36241408,36274176,33554432,33587200,6307840,6356992⟩
theorem join5306 : RootGood parent5306 := RootGood.of_split (code := 'X') (left := B5311.box) (right := B5312.box) (by decide +kernel) B5311.good B5312.good

noncomputable def parent5307 : Box := ⟨36241408,36274176,33554432,33587200,6258688,6356992⟩
theorem join5307 : RootGood parent5307 := RootGood.of_split (code := 'T') (left := parent5305) (right := parent5306) (by decide +kernel) join5305 join5306

noncomputable def parent5308 : Box := ⟨36241408,36274176,33587200,33619968,6258688,6307840⟩
theorem join5308 : RootGood parent5308 := RootGood.of_split (code := 'X') (left := B5313.box) (right := B5314.box) (by decide +kernel) B5313.good B5314.good

noncomputable def parent5309 : Box := ⟨36241408,36274176,33587200,33619968,6307840,6356992⟩
theorem join5309 : RootGood parent5309 := RootGood.of_split (code := 'X') (left := B5315.box) (right := B5316.box) (by decide +kernel) B5315.good B5316.good

noncomputable def parent5310 : Box := ⟨36241408,36274176,33587200,33619968,6258688,6356992⟩
theorem join5310 : RootGood parent5310 := RootGood.of_split (code := 'T') (left := parent5308) (right := parent5309) (by decide +kernel) join5308 join5309

noncomputable def parent5311 : Box := ⟨36241408,36274176,33554432,33619968,6258688,6356992⟩
theorem join5311 : RootGood parent5311 := RootGood.of_split (code := 'Y') (left := parent5307) (right := parent5310) (by decide +kernel) join5307 join5310

#print axioms join5311

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J82

