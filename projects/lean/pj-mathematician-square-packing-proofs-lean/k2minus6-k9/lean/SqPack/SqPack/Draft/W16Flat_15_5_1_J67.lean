import SqPack.Draft.W16Flat_15_5_1_G178

import SqPack.Draft.W16Flat_15_5_1_G179

import SqPack.Draft.W16Flat_15_5_1_G180

import SqPack.Draft.W16Flat_15_5_1_G181

import SqPack.Draft.W16Flat_15_5_1_J65

import SqPack.Draft.W16Flat_15_5_1_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J67

noncomputable def parent4288 : Box := ⟨7913472,7921664,2899968,2908160,192512,204800⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'X') (left := B4284.box) (right := J66.parent4287) (by decide +kernel) B4284.good J66.join4287

noncomputable def parent4289 : Box := ⟨7913472,7921664,2899968,2908160,180224,204800⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'T') (left := J66.parent4277) (right := parent4288) (by decide +kernel) J66.join4277 join4288

noncomputable def parent4290 : Box := ⟨7913472,7917568,2908160,2912256,180224,192512⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'T') (left := B4296.box) (right := B4297.box) (by decide +kernel) B4296.good B4297.good

noncomputable def parent4291 : Box := ⟨7913472,7915520,2912256,2916352,180224,186368⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'Y') (left := B4298.box) (right := B4299.box) (by decide +kernel) B4298.good B4299.good

noncomputable def parent4292 : Box := ⟨7913472,7917568,2912256,2916352,180224,186368⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'X') (left := parent4291) (right := B4300.box) (by decide +kernel) join4291 B4300.good

noncomputable def parent4293 : Box := ⟨7913472,7917568,2912256,2916352,180224,192512⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'T') (left := parent4292) (right := B4301.box) (by decide +kernel) join4292 B4301.good

noncomputable def parent4294 : Box := ⟨7913472,7917568,2908160,2916352,180224,192512⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'Y') (left := parent4290) (right := parent4293) (by decide +kernel) join4290 join4293

noncomputable def parent4295 : Box := ⟨7913472,7921664,2908160,2916352,180224,192512⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'X') (left := parent4294) (right := B4302.box) (by decide +kernel) join4294 B4302.good

noncomputable def parent4296 : Box := ⟨7917568,7919616,2910208,2912256,192512,198656⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'T') (left := B4305.box) (right := B4306.box) (by decide +kernel) B4305.good B4306.good

noncomputable def parent4297 : Box := ⟨7917568,7919616,2908160,2912256,192512,198656⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'Y') (left := B4304.box) (right := parent4296) (by decide +kernel) B4304.good join4296

noncomputable def parent4298 : Box := ⟨7917568,7921664,2908160,2912256,192512,198656⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'X') (left := parent4297) (right := B4307.box) (by decide +kernel) join4297 B4307.good

noncomputable def parent4299 : Box := ⟨7917568,7921664,2908160,2912256,192512,204800⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'T') (left := parent4298) (right := B4308.box) (by decide +kernel) join4298 B4308.good

noncomputable def parent4300 : Box := ⟨7917568,7919616,2912256,2914304,192512,198656⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'T') (left := B4309.box) (right := B4310.box) (by decide +kernel) B4309.good B4310.good

noncomputable def parent4301 : Box := ⟨7917568,7919616,2912256,2916352,192512,198656⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'Y') (left := parent4300) (right := B4311.box) (by decide +kernel) join4300 B4311.good

noncomputable def parent4302 : Box := ⟨7917568,7921664,2912256,2916352,192512,198656⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := parent4301) (right := B4312.box) (by decide +kernel) join4301 B4312.good

noncomputable def parent4303 : Box := ⟨7917568,7921664,2912256,2916352,192512,204800⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'T') (left := parent4302) (right := B4313.box) (by decide +kernel) join4302 B4313.good

noncomputable def parent4304 : Box := ⟨7917568,7921664,2908160,2916352,192512,204800⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'Y') (left := parent4299) (right := parent4303) (by decide +kernel) join4299 join4303

noncomputable def parent4305 : Box := ⟨7913472,7921664,2908160,2916352,192512,204800⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'X') (left := B4303.box) (right := parent4304) (by decide +kernel) B4303.good join4304

noncomputable def parent4306 : Box := ⟨7913472,7921664,2908160,2916352,180224,204800⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'T') (left := parent4295) (right := parent4305) (by decide +kernel) join4295 join4305

noncomputable def parent4307 : Box := ⟨7913472,7921664,2899968,2916352,180224,204800⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'Y') (left := parent4289) (right := parent4306) (by decide +kernel) join4289 join4306

noncomputable def parent4308 : Box := ⟨7913472,7929856,2899968,2916352,180224,204800⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'X') (left := parent4307) (right := B4314.box) (by decide +kernel) join4307 B4314.good

noncomputable def parent4309 : Box := ⟨7923712,7925760,2904064,2908160,217088,223232⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'Y') (left := B4319.box) (right := B4320.box) (by decide +kernel) B4319.good B4320.good

noncomputable def parent4310 : Box := ⟨7921664,7925760,2904064,2908160,217088,223232⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'X') (left := B4318.box) (right := parent4309) (by decide +kernel) B4318.good join4309

noncomputable def parent4311 : Box := ⟨7921664,7925760,2904064,2908160,217088,229376⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'T') (left := parent4310) (right := B4321.box) (by decide +kernel) join4310 B4321.good

noncomputable def parent4312 : Box := ⟨7921664,7925760,2899968,2908160,217088,229376⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'Y') (left := B4317.box) (right := parent4311) (by decide +kernel) B4317.good join4311

noncomputable def parent4313 : Box := ⟨7925760,7929856,2899968,2908160,217088,229376⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'Y') (left := B4322.box) (right := B4323.box) (by decide +kernel) B4322.good B4323.good

noncomputable def parent4314 : Box := ⟨7921664,7929856,2899968,2908160,217088,229376⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'X') (left := parent4312) (right := parent4313) (by decide +kernel) join4312 join4313

noncomputable def parent4315 : Box := ⟨7921664,7929856,2899968,2908160,204800,229376⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'T') (left := B4316.box) (right := parent4314) (by decide +kernel) B4316.good join4314

noncomputable def parent4316 : Box := ⟨7921664,7925760,2908160,2916352,204800,217088⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'Y') (left := B4324.box) (right := B4325.box) (by decide +kernel) B4324.good B4325.good

noncomputable def parent4317 : Box := ⟨7921664,7929856,2908160,2916352,204800,217088⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'X') (left := parent4316) (right := B4326.box) (by decide +kernel) join4316 B4326.good

noncomputable def parent4318 : Box := ⟨7921664,7925760,2908160,2916352,217088,229376⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'Y') (left := B4327.box) (right := B4328.box) (by decide +kernel) B4327.good B4328.good

noncomputable def parent4319 : Box := ⟨7921664,7929856,2908160,2916352,217088,229376⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'X') (left := parent4318) (right := B4329.box) (by decide +kernel) join4318 B4329.good

noncomputable def parent4320 : Box := ⟨7921664,7929856,2908160,2916352,204800,229376⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'T') (left := parent4317) (right := parent4319) (by decide +kernel) join4317 join4319

noncomputable def parent4321 : Box := ⟨7921664,7929856,2899968,2916352,204800,229376⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'Y') (left := parent4315) (right := parent4320) (by decide +kernel) join4315 join4320

noncomputable def parent4322 : Box := ⟨7913472,7929856,2899968,2916352,204800,229376⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'X') (left := B4315.box) (right := parent4321) (by decide +kernel) B4315.good join4321

noncomputable def parent4323 : Box := ⟨7913472,7929856,2899968,2916352,180224,229376⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := parent4308) (right := parent4322) (by decide +kernel) join4308 join4322

noncomputable def parent4324 : Box := ⟨7913472,7929856,2883584,2916352,180224,229376⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'Y') (left := J66.parent4271) (right := parent4323) (by decide +kernel) J66.join4271 join4323

noncomputable def parent4325 : Box := ⟨7897088,7929856,2883584,2916352,180224,229376⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := J65.parent4220) (right := parent4324) (by decide +kernel) J65.join4220 join4324

noncomputable def parent4326 : Box := ⟨7897088,7929856,2883584,2916352,131072,229376⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'T') (left := J65.parent4213) (right := parent4325) (by decide +kernel) J65.join4213 join4325

noncomputable def parent4327 : Box := ⟨7899136,7901184,2916352,2920448,131072,137216⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'Y') (left := B4331.box) (right := B4332.box) (by decide +kernel) B4331.good B4332.good

noncomputable def parent4328 : Box := ⟨7897088,7901184,2916352,2920448,131072,137216⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := B4330.box) (right := parent4327) (by decide +kernel) B4330.good join4327

noncomputable def parent4329 : Box := ⟨7897088,7901184,2916352,2920448,131072,143360⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'T') (left := parent4328) (right := B4333.box) (by decide +kernel) join4328 B4333.good

noncomputable def parent4330 : Box := ⟨7897088,7901184,2920448,2924544,131072,143360⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'T') (left := B4334.box) (right := B4335.box) (by decide +kernel) B4334.good B4335.good

noncomputable def parent4331 : Box := ⟨7897088,7901184,2916352,2924544,131072,143360⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'Y') (left := parent4329) (right := parent4330) (by decide +kernel) join4329 join4330

noncomputable def parent4332 : Box := ⟨7901184,7903232,2916352,2918400,137216,140288⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'X') (left := B4337.box) (right := B4338.box) (by decide +kernel) B4337.good B4338.good

noncomputable def parent4333 : Box := ⟨7901184,7903232,2916352,2918400,137216,143360⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := parent4332) (right := B4339.box) (by decide +kernel) join4332 B4339.good

noncomputable def parent4334 : Box := ⟨7902208,7903232,2919424,2920448,137216,140288⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'T') (left := B4342.box) (right := B4343.box) (by decide +kernel) B4342.good B4343.good

noncomputable def parent4335 : Box := ⟨7902208,7903232,2918400,2920448,137216,140288⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'Y') (left := B4341.box) (right := parent4334) (by decide +kernel) B4341.good join4334

noncomputable def parent4336 : Box := ⟨7901184,7903232,2918400,2920448,137216,140288⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'X') (left := B4340.box) (right := parent4335) (by decide +kernel) B4340.good join4335

noncomputable def parent4337 : Box := ⟨7901184,7903232,2918400,2920448,137216,143360⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'T') (left := parent4336) (right := B4344.box) (by decide +kernel) join4336 B4344.good

noncomputable def parent4338 : Box := ⟨7901184,7903232,2916352,2920448,137216,143360⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'Y') (left := parent4333) (right := parent4337) (by decide +kernel) join4333 join4337

noncomputable def parent4339 : Box := ⟨7901184,7905280,2916352,2920448,137216,143360⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := parent4338) (right := B4345.box) (by decide +kernel) join4338 B4345.good

noncomputable def parent4340 : Box := ⟨7901184,7905280,2916352,2920448,131072,143360⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := B4336.box) (right := parent4339) (by decide +kernel) B4336.good join4339

noncomputable def parent4341 : Box := ⟨7902208,7903232,2920448,2922496,137216,140288⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'Y') (left := B4348.box) (right := B4349.box) (by decide +kernel) B4348.good B4349.good

noncomputable def parent4342 : Box := ⟨7901184,7903232,2920448,2922496,137216,140288⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := B4347.box) (right := parent4341) (by decide +kernel) B4347.good join4341

noncomputable def parent4343 : Box := ⟨7901184,7903232,2920448,2922496,137216,143360⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'T') (left := parent4342) (right := B4350.box) (by decide +kernel) join4342 B4350.good

noncomputable def parent4344 : Box := ⟨7902208,7903232,2922496,2924544,137216,140288⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'Y') (left := B4352.box) (right := B4353.box) (by decide +kernel) B4352.good B4353.good

noncomputable def parent4345 : Box := ⟨7901184,7903232,2922496,2924544,137216,140288⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4351.box) (right := parent4344) (by decide +kernel) B4351.good join4344

noncomputable def parent4346 : Box := ⟨7901184,7903232,2922496,2924544,137216,143360⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'T') (left := parent4345) (right := B4354.box) (by decide +kernel) join4345 B4354.good

noncomputable def parent4347 : Box := ⟨7901184,7903232,2920448,2924544,137216,143360⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'Y') (left := parent4343) (right := parent4346) (by decide +kernel) join4343 join4346

noncomputable def parent4348 : Box := ⟨7901184,7905280,2920448,2924544,137216,143360⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := parent4347) (right := B4355.box) (by decide +kernel) join4347 B4355.good

noncomputable def parent4349 : Box := ⟨7901184,7905280,2920448,2924544,131072,143360⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'T') (left := B4346.box) (right := parent4348) (by decide +kernel) B4346.good join4348

noncomputable def parent4350 : Box := ⟨7901184,7905280,2916352,2924544,131072,143360⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'Y') (left := parent4340) (right := parent4349) (by decide +kernel) join4340 join4349

noncomputable def parent4351 : Box := ⟨7897088,7905280,2916352,2924544,131072,143360⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'X') (left := parent4331) (right := parent4350) (by decide +kernel) join4331 join4350

#print axioms join4351

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J67

