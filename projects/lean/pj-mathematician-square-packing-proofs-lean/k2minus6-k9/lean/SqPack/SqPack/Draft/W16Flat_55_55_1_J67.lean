import SqPack.Draft.W16Flat_55_55_1_G178

import SqPack.Draft.W16Flat_55_55_1_G179

import SqPack.Draft.W16Flat_55_55_1_G180

import SqPack.Draft.W16Flat_55_55_1_G181

import SqPack.Draft.W16Flat_55_55_1_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J67

noncomputable def parent4288 : Box := ⟨29155328,29163520,28835840,28844032,131072,155648⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'T') (left := B4292.box) (right := B4293.box) (by decide +kernel) B4292.good B4293.good

noncomputable def parent4289 : Box := ⟨29155328,29163520,28835840,28852224,131072,155648⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'Y') (left := parent4288) (right := B4294.box) (by decide +kernel) join4288 B4294.good

noncomputable def parent4290 : Box := ⟨29147136,29163520,28835840,28852224,131072,155648⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := J66.parent4287) (right := parent4289) (by decide +kernel) J66.join4287 join4289

noncomputable def parent4291 : Box := ⟨29147136,29163520,28835840,28852224,131072,180224⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := parent4290) (right := B4295.box) (by decide +kernel) join4290 B4295.good

noncomputable def parent4292 : Box := ⟨29147136,29151232,28856320,28860416,131072,143360⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'T') (left := B4297.box) (right := B4298.box) (by decide +kernel) B4297.good B4298.good

noncomputable def parent4293 : Box := ⟨29147136,29151232,28852224,28860416,131072,143360⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'Y') (left := B4296.box) (right := parent4292) (by decide +kernel) B4296.good join4292

noncomputable def parent4294 : Box := ⟨29151232,29155328,28856320,28860416,131072,143360⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'T') (left := B4300.box) (right := B4301.box) (by decide +kernel) B4300.good B4301.good

noncomputable def parent4295 : Box := ⟨29151232,29155328,28852224,28860416,131072,143360⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'Y') (left := B4299.box) (right := parent4294) (by decide +kernel) B4299.good join4294

noncomputable def parent4296 : Box := ⟨29147136,29155328,28852224,28860416,131072,143360⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'X') (left := parent4293) (right := parent4295) (by decide +kernel) join4293 join4295

noncomputable def parent4297 : Box := ⟨29147136,29155328,28852224,28860416,131072,155648⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'T') (left := parent4296) (right := B4302.box) (by decide +kernel) join4296 B4302.good

noncomputable def parent4298 : Box := ⟨29147136,29151232,28864512,28868608,131072,143360⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'T') (left := B4304.box) (right := B4305.box) (by decide +kernel) B4304.good B4305.good

noncomputable def parent4299 : Box := ⟨29147136,29151232,28860416,28868608,131072,143360⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'Y') (left := B4303.box) (right := parent4298) (by decide +kernel) B4303.good join4298

noncomputable def parent4300 : Box := ⟨29151232,29155328,28864512,28868608,131072,143360⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'T') (left := B4307.box) (right := B4308.box) (by decide +kernel) B4307.good B4308.good

noncomputable def parent4301 : Box := ⟨29151232,29155328,28860416,28868608,131072,143360⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'Y') (left := B4306.box) (right := parent4300) (by decide +kernel) B4306.good join4300

noncomputable def parent4302 : Box := ⟨29147136,29155328,28860416,28868608,131072,143360⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := parent4299) (right := parent4301) (by decide +kernel) join4299 join4301

noncomputable def parent4303 : Box := ⟨29147136,29155328,28860416,28868608,131072,155648⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'T') (left := parent4302) (right := B4309.box) (by decide +kernel) join4302 B4309.good

noncomputable def parent4304 : Box := ⟨29147136,29155328,28852224,28868608,131072,155648⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'Y') (left := parent4297) (right := parent4303) (by decide +kernel) join4297 join4303

noncomputable def parent4305 : Box := ⟨29155328,29159424,28856320,28860416,131072,143360⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'T') (left := B4311.box) (right := B4312.box) (by decide +kernel) B4311.good B4312.good

noncomputable def parent4306 : Box := ⟨29155328,29159424,28852224,28860416,131072,143360⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'Y') (left := B4310.box) (right := parent4305) (by decide +kernel) B4310.good join4305

noncomputable def parent4307 : Box := ⟨29159424,29163520,28856320,28860416,131072,143360⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'T') (left := B4314.box) (right := B4315.box) (by decide +kernel) B4314.good B4315.good

noncomputable def parent4308 : Box := ⟨29159424,29163520,28852224,28860416,131072,143360⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := B4313.box) (right := parent4307) (by decide +kernel) B4313.good join4307

noncomputable def parent4309 : Box := ⟨29155328,29163520,28852224,28860416,131072,143360⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'X') (left := parent4306) (right := parent4308) (by decide +kernel) join4306 join4308

noncomputable def parent4310 : Box := ⟨29155328,29163520,28852224,28860416,131072,155648⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'T') (left := parent4309) (right := B4316.box) (by decide +kernel) join4309 B4316.good

noncomputable def parent4311 : Box := ⟨29155328,29159424,28864512,28868608,131072,143360⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'T') (left := B4318.box) (right := B4319.box) (by decide +kernel) B4318.good B4319.good

noncomputable def parent4312 : Box := ⟨29155328,29159424,28860416,28868608,131072,143360⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'Y') (left := B4317.box) (right := parent4311) (by decide +kernel) B4317.good join4311

noncomputable def parent4313 : Box := ⟨29159424,29163520,28864512,28868608,131072,143360⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'T') (left := B4321.box) (right := B4322.box) (by decide +kernel) B4321.good B4322.good

noncomputable def parent4314 : Box := ⟨29159424,29163520,28860416,28868608,131072,143360⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'Y') (left := B4320.box) (right := parent4313) (by decide +kernel) B4320.good join4313

noncomputable def parent4315 : Box := ⟨29155328,29163520,28860416,28868608,131072,143360⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'X') (left := parent4312) (right := parent4314) (by decide +kernel) join4312 join4314

noncomputable def parent4316 : Box := ⟨29155328,29163520,28860416,28868608,131072,155648⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'T') (left := parent4315) (right := B4323.box) (by decide +kernel) join4315 B4323.good

noncomputable def parent4317 : Box := ⟨29155328,29163520,28852224,28868608,131072,155648⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'Y') (left := parent4310) (right := parent4316) (by decide +kernel) join4310 join4316

noncomputable def parent4318 : Box := ⟨29147136,29163520,28852224,28868608,131072,155648⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'X') (left := parent4304) (right := parent4317) (by decide +kernel) join4304 join4317

noncomputable def parent4319 : Box := ⟨29147136,29155328,28860416,28868608,155648,167936⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'X') (left := B4325.box) (right := B4326.box) (by decide +kernel) B4325.good B4326.good

noncomputable def parent4320 : Box := ⟨29147136,29155328,28860416,28868608,155648,180224⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'T') (left := parent4319) (right := B4327.box) (by decide +kernel) join4319 B4327.good

noncomputable def parent4321 : Box := ⟨29147136,29155328,28852224,28868608,155648,180224⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'Y') (left := B4324.box) (right := parent4320) (by decide +kernel) B4324.good join4320

noncomputable def parent4322 : Box := ⟨29155328,29163520,28860416,28868608,155648,167936⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'X') (left := B4329.box) (right := B4330.box) (by decide +kernel) B4329.good B4330.good

noncomputable def parent4323 : Box := ⟨29155328,29163520,28860416,28868608,155648,180224⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := parent4322) (right := B4331.box) (by decide +kernel) join4322 B4331.good

noncomputable def parent4324 : Box := ⟨29155328,29163520,28852224,28868608,155648,180224⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'Y') (left := B4328.box) (right := parent4323) (by decide +kernel) B4328.good join4323

noncomputable def parent4325 : Box := ⟨29147136,29163520,28852224,28868608,155648,180224⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := parent4321) (right := parent4324) (by decide +kernel) join4321 join4324

noncomputable def parent4326 : Box := ⟨29147136,29163520,28852224,28868608,131072,180224⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'T') (left := parent4318) (right := parent4325) (by decide +kernel) join4318 join4325

noncomputable def parent4327 : Box := ⟨29147136,29163520,28835840,28868608,131072,180224⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'Y') (left := parent4291) (right := parent4326) (by decide +kernel) join4291 join4326

noncomputable def parent4328 : Box := ⟨29130752,29163520,28835840,28868608,131072,180224⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := J66.parent4285) (right := parent4327) (by decide +kernel) J66.join4285 join4327

noncomputable def parent4329 : Box := ⟨29130752,29138944,28852224,28868608,180224,204800⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'Y') (left := B4333.box) (right := B4334.box) (by decide +kernel) B4333.good B4334.good

noncomputable def parent4330 : Box := ⟨29138944,29147136,28860416,28868608,180224,204800⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'T') (left := B4336.box) (right := B4337.box) (by decide +kernel) B4336.good B4337.good

noncomputable def parent4331 : Box := ⟨29138944,29147136,28852224,28868608,180224,204800⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'Y') (left := B4335.box) (right := parent4330) (by decide +kernel) B4335.good join4330

noncomputable def parent4332 : Box := ⟨29130752,29147136,28852224,28868608,180224,204800⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'X') (left := parent4329) (right := parent4331) (by decide +kernel) join4329 join4331

noncomputable def parent4333 : Box := ⟨29130752,29147136,28852224,28868608,180224,229376⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := parent4332) (right := B4338.box) (by decide +kernel) join4332 B4338.good

noncomputable def parent4334 : Box := ⟨29130752,29147136,28835840,28868608,180224,229376⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'Y') (left := B4332.box) (right := parent4333) (by decide +kernel) B4332.good join4333

noncomputable def parent4335 : Box := ⟨29147136,29155328,28860416,28868608,180224,204800⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'T') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4336 : Box := ⟨29147136,29155328,28852224,28868608,180224,204800⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'Y') (left := B4340.box) (right := parent4335) (by decide +kernel) B4340.good join4335

noncomputable def parent4337 : Box := ⟨29155328,29163520,28860416,28868608,180224,204800⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'T') (left := B4344.box) (right := B4345.box) (by decide +kernel) B4344.good B4345.good

noncomputable def parent4338 : Box := ⟨29155328,29163520,28852224,28868608,180224,204800⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'Y') (left := B4343.box) (right := parent4337) (by decide +kernel) B4343.good join4337

noncomputable def parent4339 : Box := ⟨29147136,29163520,28852224,28868608,180224,204800⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := parent4336) (right := parent4338) (by decide +kernel) join4336 join4338

noncomputable def parent4340 : Box := ⟨29147136,29163520,28852224,28868608,180224,229376⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := parent4339) (right := B4346.box) (by decide +kernel) join4339 B4346.good

noncomputable def parent4341 : Box := ⟨29147136,29163520,28835840,28868608,180224,229376⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'Y') (left := B4339.box) (right := parent4340) (by decide +kernel) B4339.good join4340

noncomputable def parent4342 : Box := ⟨29130752,29163520,28835840,28868608,180224,229376⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := parent4334) (right := parent4341) (by decide +kernel) join4334 join4341

noncomputable def parent4343 : Box := ⟨29130752,29163520,28835840,28868608,131072,229376⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'T') (left := parent4328) (right := parent4342) (by decide +kernel) join4328 join4342

noncomputable def parent4344 : Box := ⟨29130752,29138944,28868608,28876800,131072,143360⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'X') (left := B4347.box) (right := B4348.box) (by decide +kernel) B4347.good B4348.good

noncomputable def parent4345 : Box := ⟨29130752,29138944,28868608,28876800,143360,155648⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4349.box) (right := B4350.box) (by decide +kernel) B4349.good B4350.good

noncomputable def parent4346 : Box := ⟨29130752,29138944,28868608,28876800,131072,155648⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'T') (left := parent4344) (right := parent4345) (by decide +kernel) join4344 join4345

noncomputable def parent4347 : Box := ⟨29130752,29138944,28876800,28884992,131072,155648⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'T') (left := B4351.box) (right := B4352.box) (by decide +kernel) B4351.good B4352.good

noncomputable def parent4348 : Box := ⟨29130752,29138944,28868608,28884992,131072,155648⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'Y') (left := parent4346) (right := parent4347) (by decide +kernel) join4346 join4347

noncomputable def parent4349 : Box := ⟨29138944,29147136,28868608,28876800,131072,143360⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := B4353.box) (right := B4354.box) (by decide +kernel) B4353.good B4354.good

noncomputable def parent4350 : Box := ⟨29138944,29147136,28868608,28876800,143360,155648⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'X') (left := B4355.box) (right := B4356.box) (by decide +kernel) B4355.good B4356.good

noncomputable def parent4351 : Box := ⟨29138944,29147136,28868608,28876800,131072,155648⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'T') (left := parent4349) (right := parent4350) (by decide +kernel) join4349 join4350

#print axioms join4351

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J67

