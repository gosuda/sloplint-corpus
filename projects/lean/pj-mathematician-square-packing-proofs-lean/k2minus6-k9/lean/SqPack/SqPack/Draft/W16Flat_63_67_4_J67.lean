import SqPack.Draft.W16Flat_63_67_4_G179

import SqPack.Draft.W16Flat_63_67_4_G180

import SqPack.Draft.W16Flat_63_67_4_G181

import SqPack.Draft.W16Flat_63_67_4_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J67

noncomputable def parent4288 : Box := ⟨33316864,33325056,35422208,35430400,4759552,4784128⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'T') (left := B4296.box) (right := J66.parent4287) (by decide +kernel) B4296.good J66.join4287

noncomputable def parent4289 : Box := ⟨33316864,33325056,35422208,35438592,4759552,4784128⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'Y') (left := parent4288) (right := B4299.box) (by decide +kernel) join4288 B4299.good

noncomputable def parent4290 : Box := ⟨33308672,33325056,35422208,35438592,4759552,4784128⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := J66.parent4286) (right := parent4289) (by decide +kernel) J66.join4286 join4289

noncomputable def parent4291 : Box := ⟨33308672,33325056,35422208,35438592,4734976,4784128⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := J66.parent4285) (right := parent4290) (by decide +kernel) J66.join4285 join4290

noncomputable def parent4292 : Box := ⟨33308672,33325056,35422208,35454976,4734976,4784128⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'Y') (left := parent4291) (right := B4300.box) (by decide +kernel) join4291 B4300.good

noncomputable def parent4293 : Box := ⟨33292288,33325056,35422208,35454976,4734976,4784128⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'X') (left := J66.parent4284) (right := parent4292) (by decide +kernel) J66.join4284 join4292

noncomputable def parent4294 : Box := ⟨33292288,33325056,35422208,35454976,4685824,4784128⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'T') (left := J66.parent4282) (right := parent4293) (by decide +kernel) J66.join4282 join4293

noncomputable def parent4295 : Box := ⟨33292288,33325056,35389440,35454976,4685824,4784128⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'Y') (left := J66.parent4281) (right := parent4294) (by decide +kernel) J66.join4281 join4294

noncomputable def parent4296 : Box := ⟨33325056,33329152,35397632,35405824,4685824,4698112⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'Y') (left := B4302.box) (right := B4303.box) (by decide +kernel) B4302.good B4303.good

noncomputable def parent4297 : Box := ⟨33325056,33333248,35397632,35405824,4685824,4698112⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'X') (left := parent4296) (right := B4304.box) (by decide +kernel) join4296 B4304.good

noncomputable def parent4298 : Box := ⟨33325056,33333248,35397632,35405824,4698112,4710400⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'X') (left := B4305.box) (right := B4306.box) (by decide +kernel) B4305.good B4306.good

noncomputable def parent4299 : Box := ⟨33325056,33333248,35397632,35405824,4685824,4710400⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'T') (left := parent4297) (right := parent4298) (by decide +kernel) join4297 join4298

noncomputable def parent4300 : Box := ⟨33325056,33333248,35389440,35405824,4685824,4710400⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'Y') (left := B4301.box) (right := parent4299) (by decide +kernel) B4301.good join4299

noncomputable def parent4301 : Box := ⟨33333248,33341440,35389440,35405824,4685824,4710400⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'Y') (left := B4307.box) (right := B4308.box) (by decide +kernel) B4307.good B4308.good

noncomputable def parent4302 : Box := ⟨33325056,33341440,35389440,35405824,4685824,4710400⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'X') (left := parent4300) (right := parent4301) (by decide +kernel) join4300 join4301

noncomputable def parent4303 : Box := ⟨33325056,33333248,35389440,35405824,4710400,4734976⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'Y') (left := B4309.box) (right := B4310.box) (by decide +kernel) B4309.good B4310.good

noncomputable def parent4304 : Box := ⟨33333248,33341440,35389440,35405824,4710400,4734976⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'Y') (left := B4311.box) (right := B4312.box) (by decide +kernel) B4311.good B4312.good

noncomputable def parent4305 : Box := ⟨33325056,33341440,35389440,35405824,4710400,4734976⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'X') (left := parent4303) (right := parent4304) (by decide +kernel) join4303 join4304

noncomputable def parent4306 : Box := ⟨33325056,33341440,35389440,35405824,4685824,4734976⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'T') (left := parent4302) (right := parent4305) (by decide +kernel) join4302 join4305

noncomputable def parent4307 : Box := ⟨33325056,33333248,35405824,35414016,4685824,4698112⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'X') (left := B4313.box) (right := B4314.box) (by decide +kernel) B4313.good B4314.good

noncomputable def parent4308 : Box := ⟨33325056,33329152,35405824,35414016,4698112,4710400⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := B4315.box) (right := B4316.box) (by decide +kernel) B4315.good B4316.good

noncomputable def parent4309 : Box := ⟨33329152,33333248,35405824,35414016,4698112,4710400⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'Y') (left := B4317.box) (right := B4318.box) (by decide +kernel) B4317.good B4318.good

noncomputable def parent4310 : Box := ⟨33325056,33333248,35405824,35414016,4698112,4710400⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'X') (left := parent4308) (right := parent4309) (by decide +kernel) join4308 join4309

noncomputable def parent4311 : Box := ⟨33325056,33333248,35405824,35414016,4685824,4710400⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'T') (left := parent4307) (right := parent4310) (by decide +kernel) join4307 join4310

noncomputable def parent4312 : Box := ⟨33325056,33333248,35405824,35422208,4685824,4710400⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'Y') (left := parent4311) (right := B4319.box) (by decide +kernel) join4311 B4319.good

noncomputable def parent4313 : Box := ⟨33333248,33341440,35405824,35414016,4685824,4710400⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'T') (left := B4320.box) (right := B4321.box) (by decide +kernel) B4320.good B4321.good

noncomputable def parent4314 : Box := ⟨33333248,33341440,35405824,35422208,4685824,4710400⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'Y') (left := parent4313) (right := B4322.box) (by decide +kernel) join4313 B4322.good

noncomputable def parent4315 : Box := ⟨33325056,33341440,35405824,35422208,4685824,4710400⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'X') (left := parent4312) (right := parent4314) (by decide +kernel) join4312 join4314

noncomputable def parent4316 : Box := ⟨33325056,33329152,35405824,35414016,4710400,4722688⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'Y') (left := B4323.box) (right := B4324.box) (by decide +kernel) B4323.good B4324.good

noncomputable def parent4317 : Box := ⟨33325056,33333248,35405824,35414016,4710400,4722688⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'X') (left := parent4316) (right := B4325.box) (by decide +kernel) join4316 B4325.good

noncomputable def parent4318 : Box := ⟨33325056,33329152,35405824,35414016,4722688,4734976⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'Y') (left := B4326.box) (right := B4327.box) (by decide +kernel) B4326.good B4327.good

noncomputable def parent4319 : Box := ⟨33325056,33333248,35405824,35414016,4722688,4734976⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'X') (left := parent4318) (right := B4328.box) (by decide +kernel) join4318 B4328.good

noncomputable def parent4320 : Box := ⟨33325056,33333248,35405824,35414016,4710400,4734976⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'T') (left := parent4317) (right := parent4319) (by decide +kernel) join4317 join4319

noncomputable def parent4321 : Box := ⟨33325056,33333248,35414016,35422208,4722688,4734976⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'X') (left := B4330.box) (right := B4331.box) (by decide +kernel) B4330.good B4331.good

noncomputable def parent4322 : Box := ⟨33325056,33333248,35414016,35422208,4710400,4734976⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'T') (left := B4329.box) (right := parent4321) (by decide +kernel) B4329.good join4321

noncomputable def parent4323 : Box := ⟨33325056,33333248,35405824,35422208,4710400,4734976⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'Y') (left := parent4320) (right := parent4322) (by decide +kernel) join4320 join4322

noncomputable def parent4324 : Box := ⟨33333248,33341440,35414016,35422208,4722688,4734976⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'X') (left := B4334.box) (right := B4335.box) (by decide +kernel) B4334.good B4335.good

noncomputable def parent4325 : Box := ⟨33333248,33341440,35414016,35422208,4710400,4734976⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'T') (left := B4333.box) (right := parent4324) (by decide +kernel) B4333.good join4324

noncomputable def parent4326 : Box := ⟨33333248,33341440,35405824,35422208,4710400,4734976⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'Y') (left := B4332.box) (right := parent4325) (by decide +kernel) B4332.good join4325

noncomputable def parent4327 : Box := ⟨33325056,33341440,35405824,35422208,4710400,4734976⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'X') (left := parent4323) (right := parent4326) (by decide +kernel) join4323 join4326

noncomputable def parent4328 : Box := ⟨33325056,33341440,35405824,35422208,4685824,4734976⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'T') (left := parent4315) (right := parent4327) (by decide +kernel) join4315 join4327

noncomputable def parent4329 : Box := ⟨33325056,33341440,35389440,35422208,4685824,4734976⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'Y') (left := parent4306) (right := parent4328) (by decide +kernel) join4306 join4328

noncomputable def parent4330 : Box := ⟨33341440,33357824,35389440,35405824,4685824,4710400⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'X') (left := B4336.box) (right := B4337.box) (by decide +kernel) B4336.good B4337.good

noncomputable def parent4331 : Box := ⟨33341440,33357824,35389440,35405824,4710400,4734976⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'X') (left := B4338.box) (right := B4339.box) (by decide +kernel) B4338.good B4339.good

noncomputable def parent4332 : Box := ⟨33341440,33357824,35389440,35405824,4685824,4734976⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'T') (left := parent4330) (right := parent4331) (by decide +kernel) join4330 join4331

noncomputable def parent4333 : Box := ⟨33341440,33349632,35414016,35422208,4685824,4710400⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4334 : Box := ⟨33341440,33349632,35405824,35422208,4685824,4710400⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'Y') (left := B4340.box) (right := parent4333) (by decide +kernel) B4340.good join4333

noncomputable def parent4335 : Box := ⟨33349632,33357824,35405824,35422208,4685824,4710400⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'Y') (left := B4343.box) (right := B4344.box) (by decide +kernel) B4343.good B4344.good

noncomputable def parent4336 : Box := ⟨33341440,33357824,35405824,35422208,4685824,4710400⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'X') (left := parent4334) (right := parent4335) (by decide +kernel) join4334 join4335

noncomputable def parent4337 : Box := ⟨33341440,33349632,35405824,35422208,4710400,4734976⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'Y') (left := B4345.box) (right := B4346.box) (by decide +kernel) B4345.good B4346.good

noncomputable def parent4338 : Box := ⟨33349632,33357824,35405824,35422208,4710400,4734976⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'Y') (left := B4347.box) (right := B4348.box) (by decide +kernel) B4347.good B4348.good

noncomputable def parent4339 : Box := ⟨33341440,33357824,35405824,35422208,4710400,4734976⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'X') (left := parent4337) (right := parent4338) (by decide +kernel) join4337 join4338

noncomputable def parent4340 : Box := ⟨33341440,33357824,35405824,35422208,4685824,4734976⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'T') (left := parent4336) (right := parent4339) (by decide +kernel) join4336 join4339

noncomputable def parent4341 : Box := ⟨33341440,33357824,35389440,35422208,4685824,4734976⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'Y') (left := parent4332) (right := parent4340) (by decide +kernel) join4332 join4340

noncomputable def parent4342 : Box := ⟨33325056,33357824,35389440,35422208,4685824,4734976⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'X') (left := parent4329) (right := parent4341) (by decide +kernel) join4329 join4341

noncomputable def parent4343 : Box := ⟨33325056,33333248,35389440,35405824,4734976,4759552⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'Y') (left := B4349.box) (right := B4350.box) (by decide +kernel) B4349.good B4350.good

noncomputable def parent4344 : Box := ⟨33325056,33341440,35389440,35405824,4734976,4759552⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'X') (left := parent4343) (right := B4351.box) (by decide +kernel) join4343 B4351.good

noncomputable def parent4345 : Box := ⟨33325056,33333248,35389440,35405824,4759552,4784128⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'Y') (left := B4352.box) (right := B4353.box) (by decide +kernel) B4352.good B4353.good

noncomputable def parent4346 : Box := ⟨33333248,33341440,35389440,35405824,4759552,4784128⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'Y') (left := B4354.box) (right := B4355.box) (by decide +kernel) B4354.good B4355.good

noncomputable def parent4347 : Box := ⟨33325056,33341440,35389440,35405824,4759552,4784128⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'X') (left := parent4345) (right := parent4346) (by decide +kernel) join4345 join4346

noncomputable def parent4348 : Box := ⟨33325056,33341440,35389440,35405824,4734976,4784128⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'T') (left := parent4344) (right := parent4347) (by decide +kernel) join4344 join4347

noncomputable def parent4349 : Box := ⟨33325056,33333248,35405824,35414016,4734976,4747264⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := B4356.box) (right := B4357.box) (by decide +kernel) B4356.good B4357.good

noncomputable def parent4350 : Box := ⟨33325056,33333248,35405824,35414016,4734976,4759552⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'T') (left := parent4349) (right := B4358.box) (by decide +kernel) join4349 B4358.good

noncomputable def parent4351 : Box := ⟨33325056,33329152,35414016,35422208,4734976,4747264⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'Y') (left := B4359.box) (right := B4360.box) (by decide +kernel) B4359.good B4360.good

#print axioms join4351

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J67

