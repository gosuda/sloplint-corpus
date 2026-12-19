import SqPack.Draft.W16Flat_63_67_4_G386

import SqPack.Draft.W16Flat_63_67_4_G387

import SqPack.Draft.W16Flat_63_67_4_G388

import SqPack.Draft.W16Flat_63_67_4_G389

import SqPack.Draft.W16Flat_63_67_4_J144

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J145

noncomputable def parent9280 : Box := ⟨33292288,33308672,35454976,35471360,4980736,5005312⟩
theorem join9280 : RootGood parent9280 := RootGood.of_split (code := 'X') (left := J144.parent9276) (right := J144.parent9279) (by decide +kernel) J144.join9276 J144.join9279

noncomputable def parent9281 : Box := ⟨33292288,33300480,35454976,35471360,5005312,5029888⟩
theorem join9281 : RootGood parent9281 := RootGood.of_split (code := 'Y') (left := B9286.box) (right := B9287.box) (by decide +kernel) B9286.good B9287.good

noncomputable def parent9282 : Box := ⟨33300480,33308672,35463168,35471360,5005312,5029888⟩
theorem join9282 : RootGood parent9282 := RootGood.of_split (code := 'T') (left := B9289.box) (right := B9290.box) (by decide +kernel) B9289.good B9290.good

noncomputable def parent9283 : Box := ⟨33300480,33308672,35454976,35471360,5005312,5029888⟩
theorem join9283 : RootGood parent9283 := RootGood.of_split (code := 'Y') (left := B9288.box) (right := parent9282) (by decide +kernel) B9288.good join9282

noncomputable def parent9284 : Box := ⟨33292288,33308672,35454976,35471360,5005312,5029888⟩
theorem join9284 : RootGood parent9284 := RootGood.of_split (code := 'X') (left := parent9281) (right := parent9283) (by decide +kernel) join9281 join9283

noncomputable def parent9285 : Box := ⟨33292288,33308672,35454976,35471360,4980736,5029888⟩
theorem join9285 : RootGood parent9285 := RootGood.of_split (code := 'T') (left := parent9280) (right := parent9284) (by decide +kernel) join9280 join9284

noncomputable def parent9286 : Box := ⟨33300480,33308672,35471360,35487744,5005312,5029888⟩
theorem join9286 : RootGood parent9286 := RootGood.of_split (code := 'Y') (left := B9293.box) (right := B9294.box) (by decide +kernel) B9293.good B9294.good

noncomputable def parent9287 : Box := ⟨33292288,33308672,35471360,35487744,5005312,5029888⟩
theorem join9287 : RootGood parent9287 := RootGood.of_split (code := 'X') (left := B9292.box) (right := parent9286) (by decide +kernel) B9292.good join9286

noncomputable def parent9288 : Box := ⟨33292288,33308672,35471360,35487744,4980736,5029888⟩
theorem join9288 : RootGood parent9288 := RootGood.of_split (code := 'T') (left := B9291.box) (right := parent9287) (by decide +kernel) B9291.good join9287

noncomputable def parent9289 : Box := ⟨33292288,33308672,35454976,35487744,4980736,5029888⟩
theorem join9289 : RootGood parent9289 := RootGood.of_split (code := 'Y') (left := parent9285) (right := parent9288) (by decide +kernel) join9285 join9288

noncomputable def parent9290 : Box := ⟨33308672,33316864,35454976,35463168,4980736,4993024⟩
theorem join9290 : RootGood parent9290 := RootGood.of_split (code := 'X') (left := B9295.box) (right := B9296.box) (by decide +kernel) B9295.good B9296.good

noncomputable def parent9291 : Box := ⟨33308672,33316864,35454976,35463168,4980736,5005312⟩
theorem join9291 : RootGood parent9291 := RootGood.of_split (code := 'T') (left := parent9290) (right := B9297.box) (by decide +kernel) join9290 B9297.good

noncomputable def parent9292 : Box := ⟨33308672,33312768,35463168,35471360,4980736,4993024⟩
theorem join9292 : RootGood parent9292 := RootGood.of_split (code := 'Y') (left := B9298.box) (right := B9299.box) (by decide +kernel) B9298.good B9299.good

noncomputable def parent9293 : Box := ⟨33312768,33316864,35463168,35471360,4980736,4993024⟩
theorem join9293 : RootGood parent9293 := RootGood.of_split (code := 'Y') (left := B9300.box) (right := B9301.box) (by decide +kernel) B9300.good B9301.good

noncomputable def parent9294 : Box := ⟨33308672,33316864,35463168,35471360,4980736,4993024⟩
theorem join9294 : RootGood parent9294 := RootGood.of_split (code := 'X') (left := parent9292) (right := parent9293) (by decide +kernel) join9292 join9293

noncomputable def parent9295 : Box := ⟨33308672,33312768,35463168,35471360,4993024,5005312⟩
theorem join9295 : RootGood parent9295 := RootGood.of_split (code := 'Y') (left := B9302.box) (right := B9303.box) (by decide +kernel) B9302.good B9303.good

noncomputable def parent9296 : Box := ⟨33312768,33316864,35463168,35471360,4993024,5005312⟩
theorem join9296 : RootGood parent9296 := RootGood.of_split (code := 'Y') (left := B9304.box) (right := B9305.box) (by decide +kernel) B9304.good B9305.good

noncomputable def parent9297 : Box := ⟨33308672,33316864,35463168,35471360,4993024,5005312⟩
theorem join9297 : RootGood parent9297 := RootGood.of_split (code := 'X') (left := parent9295) (right := parent9296) (by decide +kernel) join9295 join9296

noncomputable def parent9298 : Box := ⟨33308672,33316864,35463168,35471360,4980736,5005312⟩
theorem join9298 : RootGood parent9298 := RootGood.of_split (code := 'T') (left := parent9294) (right := parent9297) (by decide +kernel) join9294 join9297

noncomputable def parent9299 : Box := ⟨33308672,33316864,35454976,35471360,4980736,5005312⟩
theorem join9299 : RootGood parent9299 := RootGood.of_split (code := 'Y') (left := parent9291) (right := parent9298) (by decide +kernel) join9291 join9298

noncomputable def parent9300 : Box := ⟨33316864,33325056,35454976,35463168,4980736,4993024⟩
theorem join9300 : RootGood parent9300 := RootGood.of_split (code := 'X') (left := B9306.box) (right := B9307.box) (by decide +kernel) B9306.good B9307.good

noncomputable def parent9301 : Box := ⟨33316864,33325056,35454976,35463168,4980736,5005312⟩
theorem join9301 : RootGood parent9301 := RootGood.of_split (code := 'T') (left := parent9300) (right := B9308.box) (by decide +kernel) join9300 B9308.good

noncomputable def parent9302 : Box := ⟨33316864,33320960,35463168,35471360,4980736,4993024⟩
theorem join9302 : RootGood parent9302 := RootGood.of_split (code := 'Y') (left := B9309.box) (right := B9310.box) (by decide +kernel) B9309.good B9310.good

noncomputable def parent9303 : Box := ⟨33320960,33325056,35463168,35471360,4980736,4993024⟩
theorem join9303 : RootGood parent9303 := RootGood.of_split (code := 'Y') (left := B9311.box) (right := B9312.box) (by decide +kernel) B9311.good B9312.good

noncomputable def parent9304 : Box := ⟨33316864,33325056,35463168,35471360,4980736,4993024⟩
theorem join9304 : RootGood parent9304 := RootGood.of_split (code := 'X') (left := parent9302) (right := parent9303) (by decide +kernel) join9302 join9303

noncomputable def parent9305 : Box := ⟨33316864,33320960,35463168,35471360,4993024,5005312⟩
theorem join9305 : RootGood parent9305 := RootGood.of_split (code := 'Y') (left := B9313.box) (right := B9314.box) (by decide +kernel) B9313.good B9314.good

noncomputable def parent9306 : Box := ⟨33320960,33325056,35463168,35471360,4993024,5005312⟩
theorem join9306 : RootGood parent9306 := RootGood.of_split (code := 'Y') (left := B9315.box) (right := B9316.box) (by decide +kernel) B9315.good B9316.good

noncomputable def parent9307 : Box := ⟨33316864,33325056,35463168,35471360,4993024,5005312⟩
theorem join9307 : RootGood parent9307 := RootGood.of_split (code := 'X') (left := parent9305) (right := parent9306) (by decide +kernel) join9305 join9306

noncomputable def parent9308 : Box := ⟨33316864,33325056,35463168,35471360,4980736,5005312⟩
theorem join9308 : RootGood parent9308 := RootGood.of_split (code := 'T') (left := parent9304) (right := parent9307) (by decide +kernel) join9304 join9307

noncomputable def parent9309 : Box := ⟨33316864,33325056,35454976,35471360,4980736,5005312⟩
theorem join9309 : RootGood parent9309 := RootGood.of_split (code := 'Y') (left := parent9301) (right := parent9308) (by decide +kernel) join9301 join9308

noncomputable def parent9310 : Box := ⟨33308672,33325056,35454976,35471360,4980736,5005312⟩
theorem join9310 : RootGood parent9310 := RootGood.of_split (code := 'X') (left := parent9299) (right := parent9309) (by decide +kernel) join9299 join9309

noncomputable def parent9311 : Box := ⟨33308672,33312768,35463168,35471360,5005312,5017600⟩
theorem join9311 : RootGood parent9311 := RootGood.of_split (code := 'Y') (left := B9318.box) (right := B9319.box) (by decide +kernel) B9318.good B9319.good

noncomputable def parent9312 : Box := ⟨33308672,33316864,35463168,35471360,5005312,5017600⟩
theorem join9312 : RootGood parent9312 := RootGood.of_split (code := 'X') (left := parent9311) (right := B9320.box) (by decide +kernel) join9311 B9320.good

noncomputable def parent9313 : Box := ⟨33308672,33316864,35463168,35471360,5017600,5029888⟩
theorem join9313 : RootGood parent9313 := RootGood.of_split (code := 'X') (left := B9321.box) (right := B9322.box) (by decide +kernel) B9321.good B9322.good

noncomputable def parent9314 : Box := ⟨33308672,33316864,35463168,35471360,5005312,5029888⟩
theorem join9314 : RootGood parent9314 := RootGood.of_split (code := 'T') (left := parent9312) (right := parent9313) (by decide +kernel) join9312 join9313

noncomputable def parent9315 : Box := ⟨33308672,33316864,35454976,35471360,5005312,5029888⟩
theorem join9315 : RootGood parent9315 := RootGood.of_split (code := 'Y') (left := B9317.box) (right := parent9314) (by decide +kernel) B9317.good join9314

noncomputable def parent9316 : Box := ⟨33316864,33325056,35463168,35471360,5005312,5017600⟩
theorem join9316 : RootGood parent9316 := RootGood.of_split (code := 'X') (left := B9324.box) (right := B9325.box) (by decide +kernel) B9324.good B9325.good

noncomputable def parent9317 : Box := ⟨33316864,33325056,35463168,35471360,5017600,5029888⟩
theorem join9317 : RootGood parent9317 := RootGood.of_split (code := 'X') (left := B9326.box) (right := B9327.box) (by decide +kernel) B9326.good B9327.good

noncomputable def parent9318 : Box := ⟨33316864,33325056,35463168,35471360,5005312,5029888⟩
theorem join9318 : RootGood parent9318 := RootGood.of_split (code := 'T') (left := parent9316) (right := parent9317) (by decide +kernel) join9316 join9317

noncomputable def parent9319 : Box := ⟨33316864,33325056,35454976,35471360,5005312,5029888⟩
theorem join9319 : RootGood parent9319 := RootGood.of_split (code := 'Y') (left := B9323.box) (right := parent9318) (by decide +kernel) B9323.good join9318

noncomputable def parent9320 : Box := ⟨33308672,33325056,35454976,35471360,5005312,5029888⟩
theorem join9320 : RootGood parent9320 := RootGood.of_split (code := 'X') (left := parent9315) (right := parent9319) (by decide +kernel) join9315 join9319

noncomputable def parent9321 : Box := ⟨33308672,33325056,35454976,35471360,4980736,5029888⟩
theorem join9321 : RootGood parent9321 := RootGood.of_split (code := 'T') (left := parent9310) (right := parent9320) (by decide +kernel) join9310 join9320

noncomputable def parent9322 : Box := ⟨33308672,33316864,35471360,35479552,4993024,5005312⟩
theorem join9322 : RootGood parent9322 := RootGood.of_split (code := 'X') (left := B9329.box) (right := B9330.box) (by decide +kernel) B9329.good B9330.good

noncomputable def parent9323 : Box := ⟨33308672,33316864,35471360,35479552,4980736,5005312⟩
theorem join9323 : RootGood parent9323 := RootGood.of_split (code := 'T') (left := B9328.box) (right := parent9322) (by decide +kernel) B9328.good join9322

noncomputable def parent9324 : Box := ⟨33308672,33316864,35471360,35487744,4980736,5005312⟩
theorem join9324 : RootGood parent9324 := RootGood.of_split (code := 'Y') (left := parent9323) (right := B9331.box) (by decide +kernel) join9323 B9331.good

noncomputable def parent9325 : Box := ⟨33316864,33325056,35471360,35479552,4980736,4993024⟩
theorem join9325 : RootGood parent9325 := RootGood.of_split (code := 'X') (left := B9332.box) (right := B9333.box) (by decide +kernel) B9332.good B9333.good

noncomputable def parent9326 : Box := ⟨33320960,33325056,35471360,35479552,4993024,5005312⟩
theorem join9326 : RootGood parent9326 := RootGood.of_split (code := 'Y') (left := B9335.box) (right := B9336.box) (by decide +kernel) B9335.good B9336.good

noncomputable def parent9327 : Box := ⟨33316864,33325056,35471360,35479552,4993024,5005312⟩
theorem join9327 : RootGood parent9327 := RootGood.of_split (code := 'X') (left := B9334.box) (right := parent9326) (by decide +kernel) B9334.good join9326

noncomputable def parent9328 : Box := ⟨33316864,33325056,35471360,35479552,4980736,5005312⟩
theorem join9328 : RootGood parent9328 := RootGood.of_split (code := 'T') (left := parent9325) (right := parent9327) (by decide +kernel) join9325 join9327

noncomputable def parent9329 : Box := ⟨33316864,33325056,35471360,35487744,4980736,5005312⟩
theorem join9329 : RootGood parent9329 := RootGood.of_split (code := 'Y') (left := parent9328) (right := B9337.box) (by decide +kernel) join9328 B9337.good

noncomputable def parent9330 : Box := ⟨33308672,33325056,35471360,35487744,4980736,5005312⟩
theorem join9330 : RootGood parent9330 := RootGood.of_split (code := 'X') (left := parent9324) (right := parent9329) (by decide +kernel) join9324 join9329

noncomputable def parent9331 : Box := ⟨33312768,33316864,35471360,35479552,5005312,5017600⟩
theorem join9331 : RootGood parent9331 := RootGood.of_split (code := 'Y') (left := B9339.box) (right := B9340.box) (by decide +kernel) B9339.good B9340.good

noncomputable def parent9332 : Box := ⟨33308672,33316864,35471360,35479552,5005312,5017600⟩
theorem join9332 : RootGood parent9332 := RootGood.of_split (code := 'X') (left := B9338.box) (right := parent9331) (by decide +kernel) B9338.good join9331

noncomputable def parent9333 : Box := ⟨33312768,33316864,35471360,35479552,5017600,5029888⟩
theorem join9333 : RootGood parent9333 := RootGood.of_split (code := 'Y') (left := B9342.box) (right := B9343.box) (by decide +kernel) B9342.good B9343.good

noncomputable def parent9334 : Box := ⟨33308672,33316864,35471360,35479552,5017600,5029888⟩
theorem join9334 : RootGood parent9334 := RootGood.of_split (code := 'X') (left := B9341.box) (right := parent9333) (by decide +kernel) B9341.good join9333

noncomputable def parent9335 : Box := ⟨33308672,33316864,35471360,35479552,5005312,5029888⟩
theorem join9335 : RootGood parent9335 := RootGood.of_split (code := 'T') (left := parent9332) (right := parent9334) (by decide +kernel) join9332 join9334

noncomputable def parent9336 : Box := ⟨33308672,33316864,35471360,35487744,5005312,5029888⟩
theorem join9336 : RootGood parent9336 := RootGood.of_split (code := 'Y') (left := parent9335) (right := B9344.box) (by decide +kernel) join9335 B9344.good

noncomputable def parent9337 : Box := ⟨33316864,33320960,35471360,35479552,5005312,5017600⟩
theorem join9337 : RootGood parent9337 := RootGood.of_split (code := 'Y') (left := B9345.box) (right := B9346.box) (by decide +kernel) B9345.good B9346.good

noncomputable def parent9338 : Box := ⟨33320960,33325056,35471360,35479552,5005312,5017600⟩
theorem join9338 : RootGood parent9338 := RootGood.of_split (code := 'Y') (left := B9347.box) (right := B9348.box) (by decide +kernel) B9347.good B9348.good

noncomputable def parent9339 : Box := ⟨33316864,33325056,35471360,35479552,5005312,5017600⟩
theorem join9339 : RootGood parent9339 := RootGood.of_split (code := 'X') (left := parent9337) (right := parent9338) (by decide +kernel) join9337 join9338

noncomputable def parent9340 : Box := ⟨33316864,33320960,35471360,35479552,5017600,5029888⟩
theorem join9340 : RootGood parent9340 := RootGood.of_split (code := 'Y') (left := B9349.box) (right := B9350.box) (by decide +kernel) B9349.good B9350.good

noncomputable def parent9341 : Box := ⟨33320960,33325056,35471360,35479552,5017600,5029888⟩
theorem join9341 : RootGood parent9341 := RootGood.of_split (code := 'Y') (left := B9351.box) (right := B9352.box) (by decide +kernel) B9351.good B9352.good

noncomputable def parent9342 : Box := ⟨33316864,33325056,35471360,35479552,5017600,5029888⟩
theorem join9342 : RootGood parent9342 := RootGood.of_split (code := 'X') (left := parent9340) (right := parent9341) (by decide +kernel) join9340 join9341

noncomputable def parent9343 : Box := ⟨33316864,33325056,35471360,35479552,5005312,5029888⟩
theorem join9343 : RootGood parent9343 := RootGood.of_split (code := 'T') (left := parent9339) (right := parent9342) (by decide +kernel) join9339 join9342

#print axioms join9343

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J145

