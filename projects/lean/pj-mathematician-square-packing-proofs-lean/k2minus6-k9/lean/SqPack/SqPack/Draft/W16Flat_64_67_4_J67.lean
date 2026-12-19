import SqPack.Draft.W16Flat_64_67_4_G178

import SqPack.Draft.W16Flat_64_67_4_G179

import SqPack.Draft.W16Flat_64_67_4_G180

import SqPack.Draft.W16Flat_64_67_4_G181

import SqPack.Draft.W16Flat_64_67_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J67

noncomputable def parent4288 : Box := ⟨33824768,33832960,35323904,35340288,5226496,5251072⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'Y') (left := B4295.box) (right := B4296.box) (by decide +kernel) B4295.good B4296.good

noncomputable def parent4289 : Box := ⟨33816576,33832960,35323904,35340288,5226496,5251072⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'X') (left := B4294.box) (right := parent4288) (by decide +kernel) B4294.good join4288

noncomputable def parent4290 : Box := ⟨33816576,33832960,35323904,35340288,5251072,5275648⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := B4297.box) (right := B4298.box) (by decide +kernel) B4297.good B4298.good

noncomputable def parent4291 : Box := ⟨33816576,33832960,35323904,35340288,5226496,5275648⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := parent4289) (right := parent4290) (by decide +kernel) join4289 join4290

noncomputable def parent4292 : Box := ⟨33824768,33832960,35340288,35356672,5226496,5251072⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'Y') (left := B4300.box) (right := B4301.box) (by decide +kernel) B4300.good B4301.good

noncomputable def parent4293 : Box := ⟨33816576,33832960,35340288,35356672,5226496,5251072⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'X') (left := B4299.box) (right := parent4292) (by decide +kernel) B4299.good join4292

noncomputable def parent4294 : Box := ⟨33816576,33832960,35340288,35356672,5251072,5275648⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'X') (left := B4302.box) (right := B4303.box) (by decide +kernel) B4302.good B4303.good

noncomputable def parent4295 : Box := ⟨33816576,33832960,35340288,35356672,5226496,5275648⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'T') (left := parent4293) (right := parent4294) (by decide +kernel) join4293 join4294

noncomputable def parent4296 : Box := ⟨33816576,33832960,35323904,35356672,5226496,5275648⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'Y') (left := parent4291) (right := parent4295) (by decide +kernel) join4291 join4295

noncomputable def parent4297 : Box := ⟨33832960,33849344,35340288,35356672,5226496,5275648⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'T') (left := B4305.box) (right := B4306.box) (by decide +kernel) B4305.good B4306.good

noncomputable def parent4298 : Box := ⟨33832960,33849344,35323904,35356672,5226496,5275648⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'Y') (left := B4304.box) (right := parent4297) (by decide +kernel) B4304.good join4297

noncomputable def parent4299 : Box := ⟨33816576,33849344,35323904,35356672,5226496,5275648⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'X') (left := parent4296) (right := parent4298) (by decide +kernel) join4296 join4298

noncomputable def parent4300 : Box := ⟨33816576,33849344,35323904,35356672,5177344,5275648⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'T') (left := J66.parent4287) (right := parent4299) (by decide +kernel) J66.join4287 join4299

noncomputable def parent4301 : Box := ⟨33832960,33849344,35356672,35389440,5177344,5226496⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'Y') (left := B4308.box) (right := B4309.box) (by decide +kernel) B4308.good B4309.good

noncomputable def parent4302 : Box := ⟨33816576,33849344,35356672,35389440,5177344,5226496⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := B4307.box) (right := parent4301) (by decide +kernel) B4307.good join4301

noncomputable def parent4303 : Box := ⟨33824768,33832960,35356672,35373056,5251072,5275648⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'Y') (left := B4312.box) (right := B4313.box) (by decide +kernel) B4312.good B4313.good

noncomputable def parent4304 : Box := ⟨33816576,33832960,35356672,35373056,5251072,5275648⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'X') (left := B4311.box) (right := parent4303) (by decide +kernel) B4311.good join4303

noncomputable def parent4305 : Box := ⟨33816576,33832960,35356672,35373056,5226496,5275648⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'T') (left := B4310.box) (right := parent4304) (by decide +kernel) B4310.good join4304

noncomputable def parent4306 : Box := ⟨33816576,33832960,35356672,35389440,5226496,5275648⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'Y') (left := parent4305) (right := B4314.box) (by decide +kernel) join4305 B4314.good

noncomputable def parent4307 : Box := ⟨33832960,33849344,35356672,35373056,5226496,5275648⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'T') (left := B4315.box) (right := B4316.box) (by decide +kernel) B4315.good B4316.good

noncomputable def parent4308 : Box := ⟨33832960,33849344,35356672,35389440,5226496,5275648⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := parent4307) (right := B4317.box) (by decide +kernel) join4307 B4317.good

noncomputable def parent4309 : Box := ⟨33816576,33849344,35356672,35389440,5226496,5275648⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'X') (left := parent4306) (right := parent4308) (by decide +kernel) join4306 join4308

noncomputable def parent4310 : Box := ⟨33816576,33849344,35356672,35389440,5177344,5275648⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'T') (left := parent4302) (right := parent4309) (by decide +kernel) join4302 join4309

noncomputable def parent4311 : Box := ⟨33816576,33849344,35323904,35389440,5177344,5275648⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'Y') (left := parent4300) (right := parent4310) (by decide +kernel) join4300 join4310

noncomputable def parent4312 : Box := ⟨33849344,33865728,35323904,35356672,5177344,5226496⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'Y') (left := B4318.box) (right := B4319.box) (by decide +kernel) B4318.good B4319.good

noncomputable def parent4313 : Box := ⟨33849344,33882112,35323904,35356672,5177344,5226496⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'X') (left := parent4312) (right := B4320.box) (by decide +kernel) join4312 B4320.good

noncomputable def parent4314 : Box := ⟨33849344,33865728,35323904,35356672,5226496,5275648⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'Y') (left := B4321.box) (right := B4322.box) (by decide +kernel) B4321.good B4322.good

noncomputable def parent4315 : Box := ⟨33849344,33882112,35323904,35356672,5226496,5275648⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'X') (left := parent4314) (right := B4323.box) (by decide +kernel) join4314 B4323.good

noncomputable def parent4316 : Box := ⟨33849344,33882112,35323904,35356672,5177344,5275648⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'T') (left := parent4313) (right := parent4315) (by decide +kernel) join4313 join4315

noncomputable def parent4317 : Box := ⟨33849344,33865728,35356672,35389440,5177344,5226496⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'Y') (left := B4324.box) (right := B4325.box) (by decide +kernel) B4324.good B4325.good

noncomputable def parent4318 : Box := ⟨33865728,33882112,35356672,35389440,5177344,5226496⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'Y') (left := B4326.box) (right := B4327.box) (by decide +kernel) B4326.good B4327.good

noncomputable def parent4319 : Box := ⟨33849344,33882112,35356672,35389440,5177344,5226496⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'X') (left := parent4317) (right := parent4318) (by decide +kernel) join4317 join4318

noncomputable def parent4320 : Box := ⟨33849344,33865728,35356672,35389440,5226496,5275648⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'Y') (left := B4328.box) (right := B4329.box) (by decide +kernel) B4328.good B4329.good

noncomputable def parent4321 : Box := ⟨33865728,33882112,35356672,35389440,5226496,5275648⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'Y') (left := B4330.box) (right := B4331.box) (by decide +kernel) B4330.good B4331.good

noncomputable def parent4322 : Box := ⟨33849344,33882112,35356672,35389440,5226496,5275648⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'X') (left := parent4320) (right := parent4321) (by decide +kernel) join4320 join4321

noncomputable def parent4323 : Box := ⟨33849344,33882112,35356672,35389440,5177344,5275648⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := parent4319) (right := parent4322) (by decide +kernel) join4319 join4322

noncomputable def parent4324 : Box := ⟨33849344,33882112,35323904,35389440,5177344,5275648⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'Y') (left := parent4316) (right := parent4323) (by decide +kernel) join4316 join4323

noncomputable def parent4325 : Box := ⟨33816576,33882112,35323904,35389440,5177344,5275648⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'X') (left := parent4311) (right := parent4324) (by decide +kernel) join4311 join4324

noncomputable def parent4326 : Box := ⟨33816576,33832960,35323904,35340288,5275648,5300224⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'X') (left := B4332.box) (right := B4333.box) (by decide +kernel) B4332.good B4333.good

noncomputable def parent4327 : Box := ⟨33816576,33832960,35323904,35340288,5275648,5324800⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'T') (left := parent4326) (right := B4334.box) (by decide +kernel) join4326 B4334.good

noncomputable def parent4328 : Box := ⟨33816576,33832960,35340288,35356672,5275648,5300224⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'X') (left := B4335.box) (right := B4336.box) (by decide +kernel) B4335.good B4336.good

noncomputable def parent4329 : Box := ⟨33816576,33824768,35340288,35356672,5300224,5324800⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'Y') (left := B4337.box) (right := B4338.box) (by decide +kernel) B4337.good B4338.good

noncomputable def parent4330 : Box := ⟨33816576,33832960,35340288,35356672,5300224,5324800⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'X') (left := parent4329) (right := B4339.box) (by decide +kernel) join4329 B4339.good

noncomputable def parent4331 : Box := ⟨33816576,33832960,35340288,35356672,5275648,5324800⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'T') (left := parent4328) (right := parent4330) (by decide +kernel) join4328 join4330

noncomputable def parent4332 : Box := ⟨33816576,33832960,35323904,35356672,5275648,5324800⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'Y') (left := parent4327) (right := parent4331) (by decide +kernel) join4327 join4331

noncomputable def parent4333 : Box := ⟨33832960,33849344,35323904,35340288,5275648,5324800⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := B4340.box) (right := B4341.box) (by decide +kernel) B4340.good B4341.good

noncomputable def parent4334 : Box := ⟨33832960,33849344,35340288,35356672,5275648,5324800⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'T') (left := B4342.box) (right := B4343.box) (by decide +kernel) B4342.good B4343.good

noncomputable def parent4335 : Box := ⟨33832960,33849344,35323904,35356672,5275648,5324800⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'Y') (left := parent4333) (right := parent4334) (by decide +kernel) join4333 join4334

noncomputable def parent4336 : Box := ⟨33816576,33849344,35323904,35356672,5275648,5324800⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'X') (left := parent4332) (right := parent4335) (by decide +kernel) join4332 join4335

noncomputable def parent4337 : Box := ⟨33816576,33832960,35340288,35356672,5324800,5349376⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'X') (left := B4345.box) (right := B4346.box) (by decide +kernel) B4345.good B4346.good

noncomputable def parent4338 : Box := ⟨33816576,33832960,35340288,35356672,5324800,5373952⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'T') (left := parent4337) (right := B4347.box) (by decide +kernel) join4337 B4347.good

noncomputable def parent4339 : Box := ⟨33816576,33832960,35323904,35356672,5324800,5373952⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'Y') (left := B4344.box) (right := parent4338) (by decide +kernel) B4344.good join4338

noncomputable def parent4340 : Box := ⟨33832960,33849344,35340288,35356672,5349376,5373952⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'X') (left := B4350.box) (right := B4351.box) (by decide +kernel) B4350.good B4351.good

noncomputable def parent4341 : Box := ⟨33832960,33849344,35340288,35356672,5324800,5373952⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'T') (left := B4349.box) (right := parent4340) (by decide +kernel) B4349.good join4340

noncomputable def parent4342 : Box := ⟨33832960,33849344,35323904,35356672,5324800,5373952⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'Y') (left := B4348.box) (right := parent4341) (by decide +kernel) B4348.good join4341

noncomputable def parent4343 : Box := ⟨33816576,33849344,35323904,35356672,5324800,5373952⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'X') (left := parent4339) (right := parent4342) (by decide +kernel) join4339 join4342

noncomputable def parent4344 : Box := ⟨33816576,33849344,35323904,35356672,5275648,5373952⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'T') (left := parent4336) (right := parent4343) (by decide +kernel) join4336 join4343

noncomputable def parent4345 : Box := ⟨33816576,33832960,35356672,35373056,5275648,5300224⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := B4352.box) (right := B4353.box) (by decide +kernel) B4352.good B4353.good

noncomputable def parent4346 : Box := ⟨33816576,33832960,35356672,35373056,5300224,5324800⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'X') (left := B4354.box) (right := B4355.box) (by decide +kernel) B4354.good B4355.good

noncomputable def parent4347 : Box := ⟨33816576,33832960,35356672,35373056,5275648,5324800⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'T') (left := parent4345) (right := parent4346) (by decide +kernel) join4345 join4346

noncomputable def parent4348 : Box := ⟨33816576,33832960,35373056,35389440,5300224,5324800⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := B4357.box) (right := B4358.box) (by decide +kernel) B4357.good B4358.good

noncomputable def parent4349 : Box := ⟨33816576,33832960,35373056,35389440,5275648,5324800⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'T') (left := B4356.box) (right := parent4348) (by decide +kernel) B4356.good join4348

noncomputable def parent4350 : Box := ⟨33816576,33832960,35356672,35389440,5275648,5324800⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'Y') (left := parent4347) (right := parent4349) (by decide +kernel) join4347 join4349

noncomputable def parent4351 : Box := ⟨33832960,33849344,35356672,35373056,5275648,5324800⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'T') (left := B4359.box) (right := B4360.box) (by decide +kernel) B4359.good B4360.good

#print axioms join4351

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J67

