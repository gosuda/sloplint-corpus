import SqPack.Draft.W16Flat_64_66_4_G178

import SqPack.Draft.W16Flat_64_66_4_G179

import SqPack.Draft.W16Flat_64_66_4_G180

import SqPack.Draft.W16Flat_64_66_4_G181

import SqPack.Draft.W16Flat_64_66_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J67

noncomputable def parent4288 : Box := ⟨33882112,33947648,34996224,35061760,5177344,5275648⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'X') (left := B4294.box) (right := B4295.box) (by decide +kernel) B4294.good B4295.good

noncomputable def parent4289 : Box := ⟨33882112,33947648,34996224,35061760,5275648,5373952⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'X') (left := B4296.box) (right := B4297.box) (by decide +kernel) B4296.good B4297.good

noncomputable def parent4290 : Box := ⟨33882112,33947648,34996224,35061760,5177344,5373952⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'T') (left := parent4288) (right := parent4289) (by decide +kernel) join4288 join4289

noncomputable def parent4291 : Box := ⟨33914880,33947648,35061760,35094528,5177344,5275648⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := B4299.box) (right := B4300.box) (by decide +kernel) B4299.good B4300.good

noncomputable def parent4292 : Box := ⟨33914880,33947648,35094528,35127296,5177344,5226496⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'X') (left := B4301.box) (right := B4302.box) (by decide +kernel) B4301.good B4302.good

noncomputable def parent4293 : Box := ⟨33914880,33947648,35094528,35127296,5177344,5275648⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'T') (left := parent4292) (right := B4303.box) (by decide +kernel) join4292 B4303.good

noncomputable def parent4294 : Box := ⟨33914880,33947648,35061760,35127296,5177344,5275648⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'Y') (left := parent4291) (right := parent4293) (by decide +kernel) join4291 join4293

noncomputable def parent4295 : Box := ⟨33882112,33947648,35061760,35127296,5177344,5275648⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'X') (left := B4298.box) (right := parent4294) (by decide +kernel) B4298.good join4294

noncomputable def parent4296 : Box := ⟨33882112,33947648,35061760,35127296,5275648,5373952⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'X') (left := B4304.box) (right := B4305.box) (by decide +kernel) B4304.good B4305.good

noncomputable def parent4297 : Box := ⟨33882112,33947648,35061760,35127296,5177344,5373952⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'T') (left := parent4295) (right := parent4296) (by decide +kernel) join4295 join4296

noncomputable def parent4298 : Box := ⟨33882112,33947648,34996224,35127296,5177344,5373952⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'Y') (left := parent4290) (right := parent4297) (by decide +kernel) join4290 join4297

noncomputable def parent4299 : Box := ⟨33816576,33947648,34996224,35127296,5177344,5373952⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'X') (left := J66.parent4287) (right := parent4298) (by decide +kernel) J66.join4287 join4298

noncomputable def parent4300 : Box := ⟨33816576,33947648,34996224,35127296,4980736,5373952⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'T') (left := J66.parent4284) (right := parent4299) (by decide +kernel) J66.join4284 join4299

noncomputable def parent4301 : Box := ⟨33816576,33947648,34865152,35127296,4980736,5373952⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'Y') (left := J66.parent4230) (right := parent4300) (by decide +kernel) J66.join4230 join4300

noncomputable def parent4302 : Box := ⟨33947648,33980416,34865152,34897920,5029888,5079040⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := B4307.box) (right := B4308.box) (by decide +kernel) B4307.good B4308.good

noncomputable def parent4303 : Box := ⟨33947648,33980416,34865152,34897920,4980736,5079040⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'T') (left := B4306.box) (right := parent4302) (by decide +kernel) B4306.good join4302

noncomputable def parent4304 : Box := ⟨33947648,33980416,34897920,34930688,4980736,5079040⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'T') (left := B4309.box) (right := B4310.box) (by decide +kernel) B4309.good B4310.good

noncomputable def parent4305 : Box := ⟨33947648,33980416,34865152,34930688,4980736,5079040⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'Y') (left := parent4303) (right := parent4304) (by decide +kernel) join4303 join4304

noncomputable def parent4306 : Box := ⟨33980416,34013184,34865152,34897920,4980736,5079040⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'T') (left := B4311.box) (right := B4312.box) (by decide +kernel) B4311.good B4312.good

noncomputable def parent4307 : Box := ⟨33980416,34013184,34897920,34930688,4980736,5079040⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'T') (left := B4313.box) (right := B4314.box) (by decide +kernel) B4313.good B4314.good

noncomputable def parent4308 : Box := ⟨33980416,34013184,34865152,34930688,4980736,5079040⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := parent4306) (right := parent4307) (by decide +kernel) join4306 join4307

noncomputable def parent4309 : Box := ⟨33947648,34013184,34865152,34930688,4980736,5079040⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'X') (left := parent4305) (right := parent4308) (by decide +kernel) join4305 join4308

noncomputable def parent4310 : Box := ⟨33947648,33980416,34865152,34897920,5079040,5128192⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'X') (left := B4315.box) (right := B4316.box) (by decide +kernel) B4315.good B4316.good

noncomputable def parent4311 : Box := ⟨33947648,33980416,34865152,34897920,5128192,5177344⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'X') (left := B4317.box) (right := B4318.box) (by decide +kernel) B4317.good B4318.good

noncomputable def parent4312 : Box := ⟨33947648,33980416,34865152,34897920,5079040,5177344⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'T') (left := parent4310) (right := parent4311) (by decide +kernel) join4310 join4311

noncomputable def parent4313 : Box := ⟨33947648,33980416,34897920,34930688,5128192,5177344⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'X') (left := B4320.box) (right := B4321.box) (by decide +kernel) B4320.good B4321.good

noncomputable def parent4314 : Box := ⟨33947648,33980416,34897920,34930688,5079040,5177344⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'T') (left := B4319.box) (right := parent4313) (by decide +kernel) B4319.good join4313

noncomputable def parent4315 : Box := ⟨33947648,33980416,34865152,34930688,5079040,5177344⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'Y') (left := parent4312) (right := parent4314) (by decide +kernel) join4312 join4314

noncomputable def parent4316 : Box := ⟨33980416,34013184,34865152,34897920,5128192,5177344⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'X') (left := B4323.box) (right := B4324.box) (by decide +kernel) B4323.good B4324.good

noncomputable def parent4317 : Box := ⟨33980416,34013184,34865152,34897920,5079040,5177344⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'T') (left := B4322.box) (right := parent4316) (by decide +kernel) B4322.good join4316

noncomputable def parent4318 : Box := ⟨33980416,34013184,34897920,34930688,5128192,5177344⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'X') (left := B4326.box) (right := B4327.box) (by decide +kernel) B4326.good B4327.good

noncomputable def parent4319 : Box := ⟨33980416,34013184,34897920,34930688,5079040,5177344⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'T') (left := B4325.box) (right := parent4318) (by decide +kernel) B4325.good join4318

noncomputable def parent4320 : Box := ⟨33980416,34013184,34865152,34930688,5079040,5177344⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'Y') (left := parent4317) (right := parent4319) (by decide +kernel) join4317 join4319

noncomputable def parent4321 : Box := ⟨33947648,34013184,34865152,34930688,5079040,5177344⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'X') (left := parent4315) (right := parent4320) (by decide +kernel) join4315 join4320

noncomputable def parent4322 : Box := ⟨33947648,34013184,34865152,34930688,4980736,5177344⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'T') (left := parent4309) (right := parent4321) (by decide +kernel) join4309 join4321

noncomputable def parent4323 : Box := ⟨33947648,33980416,34930688,34963456,4980736,5029888⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'X') (left := B4328.box) (right := B4329.box) (by decide +kernel) B4328.good B4329.good

noncomputable def parent4324 : Box := ⟨33947648,33980416,34930688,34963456,4980736,5079040⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'T') (left := parent4323) (right := B4330.box) (by decide +kernel) join4323 B4330.good

noncomputable def parent4325 : Box := ⟨33964032,33980416,34963456,34979840,4980736,5029888⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'T') (left := B4332.box) (right := B4333.box) (by decide +kernel) B4332.good B4333.good

noncomputable def parent4326 : Box := ⟨33964032,33980416,34979840,34996224,4980736,5029888⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'T') (left := B4334.box) (right := B4335.box) (by decide +kernel) B4334.good B4335.good

noncomputable def parent4327 : Box := ⟨33964032,33980416,34963456,34996224,4980736,5029888⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'Y') (left := parent4325) (right := parent4326) (by decide +kernel) join4325 join4326

noncomputable def parent4328 : Box := ⟨33947648,33980416,34963456,34996224,4980736,5029888⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := B4331.box) (right := parent4327) (by decide +kernel) B4331.good join4327

noncomputable def parent4329 : Box := ⟨33947648,33980416,34963456,34996224,5029888,5079040⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'X') (left := B4336.box) (right := B4337.box) (by decide +kernel) B4336.good B4337.good

noncomputable def parent4330 : Box := ⟨33947648,33980416,34963456,34996224,4980736,5079040⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'T') (left := parent4328) (right := parent4329) (by decide +kernel) join4328 join4329

noncomputable def parent4331 : Box := ⟨33947648,33980416,34930688,34996224,4980736,5079040⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'Y') (left := parent4324) (right := parent4330) (by decide +kernel) join4324 join4330

noncomputable def parent4332 : Box := ⟨33980416,33996800,34930688,34963456,4980736,5029888⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'Y') (left := B4338.box) (right := B4339.box) (by decide +kernel) B4338.good B4339.good

noncomputable def parent4333 : Box := ⟨33980416,34013184,34930688,34963456,4980736,5029888⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'X') (left := parent4332) (right := B4340.box) (by decide +kernel) join4332 B4340.good

noncomputable def parent4334 : Box := ⟨33980416,34013184,34930688,34963456,4980736,5079040⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'T') (left := parent4333) (right := B4341.box) (by decide +kernel) join4333 B4341.good

noncomputable def parent4335 : Box := ⟨33980416,33996800,34963456,34979840,4980736,5029888⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'T') (left := B4342.box) (right := B4343.box) (by decide +kernel) B4342.good B4343.good

noncomputable def parent4336 : Box := ⟨33980416,33996800,34979840,34996224,4980736,5029888⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'T') (left := B4344.box) (right := B4345.box) (by decide +kernel) B4344.good B4345.good

noncomputable def parent4337 : Box := ⟨33980416,33996800,34963456,34996224,4980736,5029888⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'Y') (left := parent4335) (right := parent4336) (by decide +kernel) join4335 join4336

noncomputable def parent4338 : Box := ⟨33980416,34013184,34963456,34996224,4980736,5029888⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'X') (left := parent4337) (right := B4346.box) (by decide +kernel) join4337 B4346.good

noncomputable def parent4339 : Box := ⟨33980416,33996800,34979840,34996224,5029888,5079040⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'T') (left := B4348.box) (right := B4349.box) (by decide +kernel) B4348.good B4349.good

noncomputable def parent4340 : Box := ⟨33980416,33996800,34963456,34996224,5029888,5079040⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'Y') (left := B4347.box) (right := parent4339) (by decide +kernel) B4347.good join4339

noncomputable def parent4341 : Box := ⟨33980416,34013184,34963456,34996224,5029888,5079040⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'X') (left := parent4340) (right := B4350.box) (by decide +kernel) join4340 B4350.good

noncomputable def parent4342 : Box := ⟨33980416,34013184,34963456,34996224,4980736,5079040⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'T') (left := parent4338) (right := parent4341) (by decide +kernel) join4338 join4341

noncomputable def parent4343 : Box := ⟨33980416,34013184,34930688,34996224,4980736,5079040⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'Y') (left := parent4334) (right := parent4342) (by decide +kernel) join4334 join4342

noncomputable def parent4344 : Box := ⟨33947648,34013184,34930688,34996224,4980736,5079040⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'X') (left := parent4331) (right := parent4343) (by decide +kernel) join4331 join4343

noncomputable def parent4345 : Box := ⟨33947648,33980416,34963456,34996224,5079040,5128192⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4352.box) (right := B4353.box) (by decide +kernel) B4352.good B4353.good

noncomputable def parent4346 : Box := ⟨33947648,33980416,34963456,34996224,5079040,5177344⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'T') (left := parent4345) (right := B4354.box) (by decide +kernel) join4345 B4354.good

noncomputable def parent4347 : Box := ⟨33947648,33980416,34930688,34996224,5079040,5177344⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'Y') (left := B4351.box) (right := parent4346) (by decide +kernel) B4351.good join4346

noncomputable def parent4348 : Box := ⟨33980416,34013184,34930688,34963456,5128192,5177344⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := B4356.box) (right := B4357.box) (by decide +kernel) B4356.good B4357.good

noncomputable def parent4349 : Box := ⟨33980416,34013184,34930688,34963456,5079040,5177344⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'T') (left := B4355.box) (right := parent4348) (by decide +kernel) B4355.good join4348

noncomputable def parent4350 : Box := ⟨33980416,33996800,34963456,34996224,5079040,5128192⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'Y') (left := B4358.box) (right := B4359.box) (by decide +kernel) B4358.good B4359.good

noncomputable def parent4351 : Box := ⟨33980416,34013184,34963456,34996224,5079040,5128192⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'X') (left := parent4350) (right := B4360.box) (by decide +kernel) join4350 B4360.good

#print axioms join4351

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J67

