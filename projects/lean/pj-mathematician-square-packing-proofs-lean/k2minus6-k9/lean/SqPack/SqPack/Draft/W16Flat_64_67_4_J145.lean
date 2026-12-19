import SqPack.Draft.W16Flat_64_67_4_G387

import SqPack.Draft.W16Flat_64_67_4_G388

import SqPack.Draft.W16Flat_64_67_4_G389

import SqPack.Draft.W16Flat_64_67_4_J144

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J145

noncomputable def parent9280 : Box := ⟨34013184,34045952,35225600,35258368,6209536,6258688⟩
theorem join9280 : RootGood parent9280 := RootGood.of_split (code := 'X') (left := B9288.box) (right := B9289.box) (by decide +kernel) B9288.good B9289.good

noncomputable def parent9281 : Box := ⟨34013184,34045952,35225600,35258368,6160384,6258688⟩
theorem join9281 : RootGood parent9281 := RootGood.of_split (code := 'T') (left := J144.parent9279) (right := parent9280) (by decide +kernel) J144.join9279 join9280

noncomputable def parent9282 : Box := ⟨34013184,34045952,35192832,35258368,6160384,6258688⟩
theorem join9282 : RootGood parent9282 := RootGood.of_split (code := 'Y') (left := J144.parent9278) (right := parent9281) (by decide +kernel) J144.join9278 join9281

noncomputable def parent9283 : Box := ⟨34045952,34078720,35192832,35258368,6160384,6258688⟩
theorem join9283 : RootGood parent9283 := RootGood.of_split (code := 'Y') (left := B9290.box) (right := B9291.box) (by decide +kernel) B9290.good B9291.good

noncomputable def parent9284 : Box := ⟨34013184,34078720,35192832,35258368,6160384,6258688⟩
theorem join9284 : RootGood parent9284 := RootGood.of_split (code := 'X') (left := parent9282) (right := parent9283) (by decide +kernel) join9282 join9283

noncomputable def parent9285 : Box := ⟨34013184,34045952,35192832,35225600,6258688,6307840⟩
theorem join9285 : RootGood parent9285 := RootGood.of_split (code := 'X') (left := B9292.box) (right := B9293.box) (by decide +kernel) B9292.good B9293.good

noncomputable def parent9286 : Box := ⟨34013184,34045952,35192832,35225600,6307840,6356992⟩
theorem join9286 : RootGood parent9286 := RootGood.of_split (code := 'X') (left := B9294.box) (right := B9295.box) (by decide +kernel) B9294.good B9295.good

noncomputable def parent9287 : Box := ⟨34013184,34045952,35192832,35225600,6258688,6356992⟩
theorem join9287 : RootGood parent9287 := RootGood.of_split (code := 'T') (left := parent9285) (right := parent9286) (by decide +kernel) join9285 join9286

noncomputable def parent9288 : Box := ⟨34013184,34045952,35225600,35258368,6258688,6307840⟩
theorem join9288 : RootGood parent9288 := RootGood.of_split (code := 'X') (left := B9296.box) (right := B9297.box) (by decide +kernel) B9296.good B9297.good

noncomputable def parent9289 : Box := ⟨34013184,34045952,35225600,35258368,6307840,6356992⟩
theorem join9289 : RootGood parent9289 := RootGood.of_split (code := 'X') (left := B9298.box) (right := B9299.box) (by decide +kernel) B9298.good B9299.good

noncomputable def parent9290 : Box := ⟨34013184,34045952,35225600,35258368,6258688,6356992⟩
theorem join9290 : RootGood parent9290 := RootGood.of_split (code := 'T') (left := parent9288) (right := parent9289) (by decide +kernel) join9288 join9289

noncomputable def parent9291 : Box := ⟨34013184,34045952,35192832,35258368,6258688,6356992⟩
theorem join9291 : RootGood parent9291 := RootGood.of_split (code := 'Y') (left := parent9287) (right := parent9290) (by decide +kernel) join9287 join9290

noncomputable def parent9292 : Box := ⟨34045952,34078720,35192832,35225600,6258688,6356992⟩
theorem join9292 : RootGood parent9292 := RootGood.of_split (code := 'T') (left := B9300.box) (right := B9301.box) (by decide +kernel) B9300.good B9301.good

noncomputable def parent9293 : Box := ⟨34045952,34078720,35225600,35258368,6258688,6356992⟩
theorem join9293 : RootGood parent9293 := RootGood.of_split (code := 'T') (left := B9302.box) (right := B9303.box) (by decide +kernel) B9302.good B9303.good

noncomputable def parent9294 : Box := ⟨34045952,34078720,35192832,35258368,6258688,6356992⟩
theorem join9294 : RootGood parent9294 := RootGood.of_split (code := 'Y') (left := parent9292) (right := parent9293) (by decide +kernel) join9292 join9293

noncomputable def parent9295 : Box := ⟨34013184,34078720,35192832,35258368,6258688,6356992⟩
theorem join9295 : RootGood parent9295 := RootGood.of_split (code := 'X') (left := parent9291) (right := parent9294) (by decide +kernel) join9291 join9294

noncomputable def parent9296 : Box := ⟨34013184,34078720,35192832,35258368,6160384,6356992⟩
theorem join9296 : RootGood parent9296 := RootGood.of_split (code := 'T') (left := parent9284) (right := parent9295) (by decide +kernel) join9284 join9295

noncomputable def parent9297 : Box := ⟨34013184,34078720,35127296,35258368,6160384,6356992⟩
theorem join9297 : RootGood parent9297 := RootGood.of_split (code := 'Y') (left := J144.parent9275) (right := parent9296) (by decide +kernel) J144.join9275 join9296

noncomputable def parent9298 : Box := ⟨33947648,34078720,35127296,35258368,6160384,6356992⟩
theorem join9298 : RootGood parent9298 := RootGood.of_split (code := 'X') (left := J144.parent9254) (right := parent9297) (by decide +kernel) J144.join9254 join9297

noncomputable def parent9299 : Box := ⟨33980416,34013184,35127296,35192832,6356992,6455296⟩
theorem join9299 : RootGood parent9299 := RootGood.of_split (code := 'Y') (left := B9305.box) (right := B9306.box) (by decide +kernel) B9305.good B9306.good

noncomputable def parent9300 : Box := ⟨33947648,34013184,35127296,35192832,6356992,6455296⟩
theorem join9300 : RootGood parent9300 := RootGood.of_split (code := 'X') (left := B9304.box) (right := parent9299) (by decide +kernel) B9304.good join9299

noncomputable def parent9301 : Box := ⟨33947648,34013184,35127296,35192832,6455296,6553600⟩
theorem join9301 : RootGood parent9301 := RootGood.of_split (code := 'X') (left := B9307.box) (right := B9308.box) (by decide +kernel) B9307.good B9308.good

noncomputable def parent9302 : Box := ⟨33947648,34013184,35127296,35192832,6356992,6553600⟩
theorem join9302 : RootGood parent9302 := RootGood.of_split (code := 'T') (left := parent9300) (right := parent9301) (by decide +kernel) join9300 join9301

noncomputable def parent9303 : Box := ⟨33980416,34013184,35192832,35258368,6356992,6455296⟩
theorem join9303 : RootGood parent9303 := RootGood.of_split (code := 'Y') (left := B9310.box) (right := B9311.box) (by decide +kernel) B9310.good B9311.good

noncomputable def parent9304 : Box := ⟨33947648,34013184,35192832,35258368,6356992,6455296⟩
theorem join9304 : RootGood parent9304 := RootGood.of_split (code := 'X') (left := B9309.box) (right := parent9303) (by decide +kernel) B9309.good join9303

noncomputable def parent9305 : Box := ⟨33980416,34013184,35192832,35258368,6455296,6553600⟩
theorem join9305 : RootGood parent9305 := RootGood.of_split (code := 'Y') (left := B9313.box) (right := B9314.box) (by decide +kernel) B9313.good B9314.good

noncomputable def parent9306 : Box := ⟨33947648,34013184,35192832,35258368,6455296,6553600⟩
theorem join9306 : RootGood parent9306 := RootGood.of_split (code := 'X') (left := B9312.box) (right := parent9305) (by decide +kernel) B9312.good join9305

noncomputable def parent9307 : Box := ⟨33947648,34013184,35192832,35258368,6356992,6553600⟩
theorem join9307 : RootGood parent9307 := RootGood.of_split (code := 'T') (left := parent9304) (right := parent9306) (by decide +kernel) join9304 join9306

noncomputable def parent9308 : Box := ⟨33947648,34013184,35127296,35258368,6356992,6553600⟩
theorem join9308 : RootGood parent9308 := RootGood.of_split (code := 'Y') (left := parent9302) (right := parent9307) (by decide +kernel) join9302 join9307

noncomputable def parent9309 : Box := ⟨34013184,34045952,35127296,35160064,6356992,6406144⟩
theorem join9309 : RootGood parent9309 := RootGood.of_split (code := 'X') (left := B9315.box) (right := B9316.box) (by decide +kernel) B9315.good B9316.good

noncomputable def parent9310 : Box := ⟨34013184,34045952,35127296,35160064,6406144,6455296⟩
theorem join9310 : RootGood parent9310 := RootGood.of_split (code := 'X') (left := B9317.box) (right := B9318.box) (by decide +kernel) B9317.good B9318.good

noncomputable def parent9311 : Box := ⟨34013184,34045952,35127296,35160064,6356992,6455296⟩
theorem join9311 : RootGood parent9311 := RootGood.of_split (code := 'T') (left := parent9309) (right := parent9310) (by decide +kernel) join9309 join9310

noncomputable def parent9312 : Box := ⟨34013184,34045952,35160064,35192832,6356992,6406144⟩
theorem join9312 : RootGood parent9312 := RootGood.of_split (code := 'X') (left := B9319.box) (right := B9320.box) (by decide +kernel) B9319.good B9320.good

noncomputable def parent9313 : Box := ⟨34013184,34045952,35160064,35192832,6406144,6455296⟩
theorem join9313 : RootGood parent9313 := RootGood.of_split (code := 'X') (left := B9321.box) (right := B9322.box) (by decide +kernel) B9321.good B9322.good

noncomputable def parent9314 : Box := ⟨34013184,34045952,35160064,35192832,6356992,6455296⟩
theorem join9314 : RootGood parent9314 := RootGood.of_split (code := 'T') (left := parent9312) (right := parent9313) (by decide +kernel) join9312 join9313

noncomputable def parent9315 : Box := ⟨34013184,34045952,35127296,35192832,6356992,6455296⟩
theorem join9315 : RootGood parent9315 := RootGood.of_split (code := 'Y') (left := parent9311) (right := parent9314) (by decide +kernel) join9311 join9314

noncomputable def parent9316 : Box := ⟨34045952,34078720,35127296,35160064,6356992,6455296⟩
theorem join9316 : RootGood parent9316 := RootGood.of_split (code := 'T') (left := B9323.box) (right := B9324.box) (by decide +kernel) B9323.good B9324.good

noncomputable def parent9317 : Box := ⟨34045952,34078720,35160064,35192832,6356992,6455296⟩
theorem join9317 : RootGood parent9317 := RootGood.of_split (code := 'T') (left := B9325.box) (right := B9326.box) (by decide +kernel) B9325.good B9326.good

noncomputable def parent9318 : Box := ⟨34045952,34078720,35127296,35192832,6356992,6455296⟩
theorem join9318 : RootGood parent9318 := RootGood.of_split (code := 'Y') (left := parent9316) (right := parent9317) (by decide +kernel) join9316 join9317

noncomputable def parent9319 : Box := ⟨34013184,34078720,35127296,35192832,6356992,6455296⟩
theorem join9319 : RootGood parent9319 := RootGood.of_split (code := 'X') (left := parent9315) (right := parent9318) (by decide +kernel) join9315 join9318

noncomputable def parent9320 : Box := ⟨34013184,34045952,35127296,35160064,6455296,6504448⟩
theorem join9320 : RootGood parent9320 := RootGood.of_split (code := 'X') (left := B9327.box) (right := B9328.box) (by decide +kernel) B9327.good B9328.good

noncomputable def parent9321 : Box := ⟨34013184,34045952,35127296,35160064,6504448,6553600⟩
theorem join9321 : RootGood parent9321 := RootGood.of_split (code := 'X') (left := B9329.box) (right := B9330.box) (by decide +kernel) B9329.good B9330.good

noncomputable def parent9322 : Box := ⟨34013184,34045952,35127296,35160064,6455296,6553600⟩
theorem join9322 : RootGood parent9322 := RootGood.of_split (code := 'T') (left := parent9320) (right := parent9321) (by decide +kernel) join9320 join9321

noncomputable def parent9323 : Box := ⟨34013184,34045952,35160064,35192832,6455296,6504448⟩
theorem join9323 : RootGood parent9323 := RootGood.of_split (code := 'X') (left := B9331.box) (right := B9332.box) (by decide +kernel) B9331.good B9332.good

noncomputable def parent9324 : Box := ⟨34013184,34045952,35160064,35192832,6504448,6553600⟩
theorem join9324 : RootGood parent9324 := RootGood.of_split (code := 'X') (left := B9333.box) (right := B9334.box) (by decide +kernel) B9333.good B9334.good

noncomputable def parent9325 : Box := ⟨34013184,34045952,35160064,35192832,6455296,6553600⟩
theorem join9325 : RootGood parent9325 := RootGood.of_split (code := 'T') (left := parent9323) (right := parent9324) (by decide +kernel) join9323 join9324

noncomputable def parent9326 : Box := ⟨34013184,34045952,35127296,35192832,6455296,6553600⟩
theorem join9326 : RootGood parent9326 := RootGood.of_split (code := 'Y') (left := parent9322) (right := parent9325) (by decide +kernel) join9322 join9325

noncomputable def parent9327 : Box := ⟨34045952,34078720,35127296,35160064,6455296,6553600⟩
theorem join9327 : RootGood parent9327 := RootGood.of_split (code := 'T') (left := B9335.box) (right := B9336.box) (by decide +kernel) B9335.good B9336.good

noncomputable def parent9328 : Box := ⟨34045952,34078720,35160064,35192832,6455296,6553600⟩
theorem join9328 : RootGood parent9328 := RootGood.of_split (code := 'T') (left := B9337.box) (right := B9338.box) (by decide +kernel) B9337.good B9338.good

noncomputable def parent9329 : Box := ⟨34045952,34078720,35127296,35192832,6455296,6553600⟩
theorem join9329 : RootGood parent9329 := RootGood.of_split (code := 'Y') (left := parent9327) (right := parent9328) (by decide +kernel) join9327 join9328

noncomputable def parent9330 : Box := ⟨34013184,34078720,35127296,35192832,6455296,6553600⟩
theorem join9330 : RootGood parent9330 := RootGood.of_split (code := 'X') (left := parent9326) (right := parent9329) (by decide +kernel) join9326 join9329

noncomputable def parent9331 : Box := ⟨34013184,34078720,35127296,35192832,6356992,6553600⟩
theorem join9331 : RootGood parent9331 := RootGood.of_split (code := 'T') (left := parent9319) (right := parent9330) (by decide +kernel) join9319 join9330

noncomputable def parent9332 : Box := ⟨34013184,34045952,35192832,35225600,6356992,6406144⟩
theorem join9332 : RootGood parent9332 := RootGood.of_split (code := 'X') (left := B9339.box) (right := B9340.box) (by decide +kernel) B9339.good B9340.good

noncomputable def parent9333 : Box := ⟨34013184,34045952,35192832,35225600,6406144,6455296⟩
theorem join9333 : RootGood parent9333 := RootGood.of_split (code := 'X') (left := B9341.box) (right := B9342.box) (by decide +kernel) B9341.good B9342.good

noncomputable def parent9334 : Box := ⟨34013184,34045952,35192832,35225600,6356992,6455296⟩
theorem join9334 : RootGood parent9334 := RootGood.of_split (code := 'T') (left := parent9332) (right := parent9333) (by decide +kernel) join9332 join9333

noncomputable def parent9335 : Box := ⟨34013184,34045952,35225600,35258368,6356992,6406144⟩
theorem join9335 : RootGood parent9335 := RootGood.of_split (code := 'X') (left := B9343.box) (right := B9344.box) (by decide +kernel) B9343.good B9344.good

noncomputable def parent9336 : Box := ⟨34013184,34045952,35225600,35258368,6406144,6455296⟩
theorem join9336 : RootGood parent9336 := RootGood.of_split (code := 'X') (left := B9345.box) (right := B9346.box) (by decide +kernel) B9345.good B9346.good

noncomputable def parent9337 : Box := ⟨34013184,34045952,35225600,35258368,6356992,6455296⟩
theorem join9337 : RootGood parent9337 := RootGood.of_split (code := 'T') (left := parent9335) (right := parent9336) (by decide +kernel) join9335 join9336

noncomputable def parent9338 : Box := ⟨34013184,34045952,35192832,35258368,6356992,6455296⟩
theorem join9338 : RootGood parent9338 := RootGood.of_split (code := 'Y') (left := parent9334) (right := parent9337) (by decide +kernel) join9334 join9337

noncomputable def parent9339 : Box := ⟨34045952,34078720,35192832,35225600,6356992,6455296⟩
theorem join9339 : RootGood parent9339 := RootGood.of_split (code := 'T') (left := B9347.box) (right := B9348.box) (by decide +kernel) B9347.good B9348.good

noncomputable def parent9340 : Box := ⟨34045952,34078720,35225600,35258368,6356992,6455296⟩
theorem join9340 : RootGood parent9340 := RootGood.of_split (code := 'T') (left := B9349.box) (right := B9350.box) (by decide +kernel) B9349.good B9350.good

noncomputable def parent9341 : Box := ⟨34045952,34078720,35192832,35258368,6356992,6455296⟩
theorem join9341 : RootGood parent9341 := RootGood.of_split (code := 'Y') (left := parent9339) (right := parent9340) (by decide +kernel) join9339 join9340

noncomputable def parent9342 : Box := ⟨34013184,34078720,35192832,35258368,6356992,6455296⟩
theorem join9342 : RootGood parent9342 := RootGood.of_split (code := 'X') (left := parent9338) (right := parent9341) (by decide +kernel) join9338 join9341

noncomputable def parent9343 : Box := ⟨34013184,34045952,35192832,35225600,6455296,6504448⟩
theorem join9343 : RootGood parent9343 := RootGood.of_split (code := 'X') (left := B9351.box) (right := B9352.box) (by decide +kernel) B9351.good B9352.good

#print axioms join9343

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J145

