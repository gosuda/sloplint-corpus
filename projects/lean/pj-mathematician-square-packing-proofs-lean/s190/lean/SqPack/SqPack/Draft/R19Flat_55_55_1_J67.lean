import SqPack.Draft.R19Flat_55_55_1_G178

import SqPack.Draft.R19Flat_55_55_1_G179

import SqPack.Draft.R19Flat_55_55_1_G180

import SqPack.Draft.R19Flat_55_55_1_G181

import SqPack.Draft.R19Flat_55_55_1_J66

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J67

noncomputable def parent4288 : Box := ⟨29097984,29114368,28966912,28999680,475136,524288⟩
theorem join4288 : RootGood parent4288 := RootGood.of_split (code := 'Y') (left := B4293.box) (right := B4294.box) (by decide +kernel) B4293.good B4294.good

noncomputable def parent4289 : Box := ⟨29114368,29130752,28966912,28999680,475136,524288⟩
theorem join4289 : RootGood parent4289 := RootGood.of_split (code := 'Y') (left := B4295.box) (right := B4296.box) (by decide +kernel) B4295.good B4296.good

noncomputable def parent4290 : Box := ⟨29097984,29130752,28966912,28999680,475136,524288⟩
theorem join4290 : RootGood parent4290 := RootGood.of_split (code := 'X') (left := parent4288) (right := parent4289) (by decide +kernel) join4288 join4289

noncomputable def parent4291 : Box := ⟨29097984,29130752,28966912,28999680,425984,524288⟩
theorem join4291 : RootGood parent4291 := RootGood.of_split (code := 'T') (left := J66.parent4287) (right := parent4290) (by decide +kernel) J66.join4287 join4290

noncomputable def parent4292 : Box := ⟨29097984,29130752,28966912,29032448,425984,524288⟩
theorem join4292 : RootGood parent4292 := RootGood.of_split (code := 'Y') (left := parent4291) (right := B4297.box) (by decide +kernel) join4291 B4297.good

noncomputable def parent4293 : Box := ⟨29147136,29163520,28966912,28999680,475136,524288⟩
theorem join4293 : RootGood parent4293 := RootGood.of_split (code := 'Y') (left := B4300.box) (right := B4301.box) (by decide +kernel) B4300.good B4301.good

noncomputable def parent4294 : Box := ⟨29130752,29163520,28966912,28999680,475136,524288⟩
theorem join4294 : RootGood parent4294 := RootGood.of_split (code := 'X') (left := B4299.box) (right := parent4293) (by decide +kernel) B4299.good join4293

noncomputable def parent4295 : Box := ⟨29130752,29163520,28966912,28999680,425984,524288⟩
theorem join4295 : RootGood parent4295 := RootGood.of_split (code := 'T') (left := B4298.box) (right := parent4294) (by decide +kernel) B4298.good join4294

noncomputable def parent4296 : Box := ⟨29130752,29163520,28966912,29032448,425984,524288⟩
theorem join4296 : RootGood parent4296 := RootGood.of_split (code := 'Y') (left := parent4295) (right := B4302.box) (by decide +kernel) join4295 B4302.good

noncomputable def parent4297 : Box := ⟨29097984,29163520,28966912,29032448,425984,524288⟩
theorem join4297 : RootGood parent4297 := RootGood.of_split (code := 'X') (left := parent4292) (right := parent4296) (by decide +kernel) join4292 join4296

noncomputable def parent4298 : Box := ⟨29097984,29163520,28966912,29032448,327680,524288⟩
theorem join4298 : RootGood parent4298 := RootGood.of_split (code := 'T') (left := B4290.box) (right := parent4297) (by decide +kernel) B4290.good join4297

noncomputable def parent4299 : Box := ⟨29097984,29163520,28966912,29097984,327680,524288⟩
theorem join4299 : RootGood parent4299 := RootGood.of_split (code := 'Y') (left := parent4298) (right := B4303.box) (by decide +kernel) join4298 B4303.good

noncomputable def parent4300 : Box := ⟨29163520,29196288,28966912,28999680,475136,524288⟩
theorem join4300 : RootGood parent4300 := RootGood.of_split (code := 'X') (left := B4306.box) (right := B4307.box) (by decide +kernel) B4306.good B4307.good

noncomputable def parent4301 : Box := ⟨29163520,29196288,28966912,28999680,425984,524288⟩
theorem join4301 : RootGood parent4301 := RootGood.of_split (code := 'T') (left := B4305.box) (right := parent4300) (by decide +kernel) B4305.good join4300

noncomputable def parent4302 : Box := ⟨29163520,29196288,28966912,29032448,425984,524288⟩
theorem join4302 : RootGood parent4302 := RootGood.of_split (code := 'Y') (left := parent4301) (right := B4308.box) (by decide +kernel) join4301 B4308.good

noncomputable def parent4303 : Box := ⟨29196288,29229056,28966912,28999680,475136,524288⟩
theorem join4303 : RootGood parent4303 := RootGood.of_split (code := 'X') (left := B4310.box) (right := B4311.box) (by decide +kernel) B4310.good B4311.good

noncomputable def parent4304 : Box := ⟨29196288,29229056,28966912,28999680,425984,524288⟩
theorem join4304 : RootGood parent4304 := RootGood.of_split (code := 'T') (left := B4309.box) (right := parent4303) (by decide +kernel) B4309.good join4303

noncomputable def parent4305 : Box := ⟨29196288,29229056,28966912,29032448,425984,524288⟩
theorem join4305 : RootGood parent4305 := RootGood.of_split (code := 'Y') (left := parent4304) (right := B4312.box) (by decide +kernel) join4304 B4312.good

noncomputable def parent4306 : Box := ⟨29163520,29229056,28966912,29032448,425984,524288⟩
theorem join4306 : RootGood parent4306 := RootGood.of_split (code := 'X') (left := parent4302) (right := parent4305) (by decide +kernel) join4302 join4305

noncomputable def parent4307 : Box := ⟨29163520,29229056,28966912,29032448,327680,524288⟩
theorem join4307 : RootGood parent4307 := RootGood.of_split (code := 'T') (left := B4304.box) (right := parent4306) (by decide +kernel) B4304.good join4306

noncomputable def parent4308 : Box := ⟨29163520,29229056,28966912,29097984,327680,524288⟩
theorem join4308 : RootGood parent4308 := RootGood.of_split (code := 'Y') (left := parent4307) (right := B4313.box) (by decide +kernel) join4307 B4313.good

noncomputable def parent4309 : Box := ⟨29097984,29229056,28966912,29097984,327680,524288⟩
theorem join4309 : RootGood parent4309 := RootGood.of_split (code := 'X') (left := parent4299) (right := parent4308) (by decide +kernel) join4299 join4308

noncomputable def parent4310 : Box := ⟨29097984,29229056,28966912,29097984,131072,524288⟩
theorem join4310 : RootGood parent4310 := RootGood.of_split (code := 'T') (left := B4289.box) (right := parent4309) (by decide +kernel) B4289.good join4309

noncomputable def parent4311 : Box := ⟨29097984,29229056,28835840,29097984,131072,524288⟩
theorem join4311 : RootGood parent4311 := RootGood.of_split (code := 'Y') (left := J66.parent4286) (right := parent4310) (by decide +kernel) J66.join4286 join4310

noncomputable def parent4312 : Box := ⟨29229056,29245440,28835840,28852224,131072,155648⟩
theorem join4312 : RootGood parent4312 := RootGood.of_split (code := 'X') (left := B4314.box) (right := B4315.box) (by decide +kernel) B4314.good B4315.good

noncomputable def parent4313 : Box := ⟨29229056,29245440,28835840,28852224,131072,180224⟩
theorem join4313 : RootGood parent4313 := RootGood.of_split (code := 'T') (left := parent4312) (right := B4316.box) (by decide +kernel) join4312 B4316.good

noncomputable def parent4314 : Box := ⟨29229056,29237248,28852224,28860416,131072,143360⟩
theorem join4314 : RootGood parent4314 := RootGood.of_split (code := 'X') (left := B4317.box) (right := B4318.box) (by decide +kernel) B4317.good B4318.good

noncomputable def parent4315 : Box := ⟨29229056,29237248,28852224,28860416,131072,155648⟩
theorem join4315 : RootGood parent4315 := RootGood.of_split (code := 'T') (left := parent4314) (right := B4319.box) (by decide +kernel) join4314 B4319.good

noncomputable def parent4316 : Box := ⟨29229056,29237248,28860416,28868608,131072,155648⟩
theorem join4316 : RootGood parent4316 := RootGood.of_split (code := 'T') (left := B4320.box) (right := B4321.box) (by decide +kernel) B4320.good B4321.good

noncomputable def parent4317 : Box := ⟨29229056,29237248,28852224,28868608,131072,155648⟩
theorem join4317 : RootGood parent4317 := RootGood.of_split (code := 'Y') (left := parent4315) (right := parent4316) (by decide +kernel) join4315 join4316

noncomputable def parent4318 : Box := ⟨29237248,29245440,28852224,28860416,131072,143360⟩
theorem join4318 : RootGood parent4318 := RootGood.of_split (code := 'X') (left := B4322.box) (right := B4323.box) (by decide +kernel) B4322.good B4323.good

noncomputable def parent4319 : Box := ⟨29237248,29245440,28852224,28860416,131072,155648⟩
theorem join4319 : RootGood parent4319 := RootGood.of_split (code := 'T') (left := parent4318) (right := B4324.box) (by decide +kernel) join4318 B4324.good

noncomputable def parent4320 : Box := ⟨29237248,29245440,28860416,28868608,131072,155648⟩
theorem join4320 : RootGood parent4320 := RootGood.of_split (code := 'T') (left := B4325.box) (right := B4326.box) (by decide +kernel) B4325.good B4326.good

noncomputable def parent4321 : Box := ⟨29237248,29245440,28852224,28868608,131072,155648⟩
theorem join4321 : RootGood parent4321 := RootGood.of_split (code := 'Y') (left := parent4319) (right := parent4320) (by decide +kernel) join4319 join4320

noncomputable def parent4322 : Box := ⟨29229056,29245440,28852224,28868608,131072,155648⟩
theorem join4322 : RootGood parent4322 := RootGood.of_split (code := 'X') (left := parent4317) (right := parent4321) (by decide +kernel) join4317 join4321

noncomputable def parent4323 : Box := ⟨29229056,29237248,28860416,28868608,155648,180224⟩
theorem join4323 : RootGood parent4323 := RootGood.of_split (code := 'T') (left := B4328.box) (right := B4329.box) (by decide +kernel) B4328.good B4329.good

noncomputable def parent4324 : Box := ⟨29229056,29237248,28852224,28868608,155648,180224⟩
theorem join4324 : RootGood parent4324 := RootGood.of_split (code := 'Y') (left := B4327.box) (right := parent4323) (by decide +kernel) B4327.good join4323

noncomputable def parent4325 : Box := ⟨29237248,29245440,28860416,28868608,155648,180224⟩
theorem join4325 : RootGood parent4325 := RootGood.of_split (code := 'T') (left := B4331.box) (right := B4332.box) (by decide +kernel) B4331.good B4332.good

noncomputable def parent4326 : Box := ⟨29237248,29245440,28852224,28868608,155648,180224⟩
theorem join4326 : RootGood parent4326 := RootGood.of_split (code := 'Y') (left := B4330.box) (right := parent4325) (by decide +kernel) B4330.good join4325

noncomputable def parent4327 : Box := ⟨29229056,29245440,28852224,28868608,155648,180224⟩
theorem join4327 : RootGood parent4327 := RootGood.of_split (code := 'X') (left := parent4324) (right := parent4326) (by decide +kernel) join4324 join4326

noncomputable def parent4328 : Box := ⟨29229056,29245440,28852224,28868608,131072,180224⟩
theorem join4328 : RootGood parent4328 := RootGood.of_split (code := 'T') (left := parent4322) (right := parent4327) (by decide +kernel) join4322 join4327

noncomputable def parent4329 : Box := ⟨29229056,29245440,28835840,28868608,131072,180224⟩
theorem join4329 : RootGood parent4329 := RootGood.of_split (code := 'Y') (left := parent4313) (right := parent4328) (by decide +kernel) join4313 join4328

noncomputable def parent4330 : Box := ⟨29245440,29261824,28835840,28852224,131072,155648⟩
theorem join4330 : RootGood parent4330 := RootGood.of_split (code := 'X') (left := B4333.box) (right := B4334.box) (by decide +kernel) B4333.good B4334.good

noncomputable def parent4331 : Box := ⟨29245440,29261824,28835840,28852224,131072,180224⟩
theorem join4331 : RootGood parent4331 := RootGood.of_split (code := 'T') (left := parent4330) (right := B4335.box) (by decide +kernel) join4330 B4335.good

noncomputable def parent4332 : Box := ⟨29245440,29253632,28852224,28860416,131072,143360⟩
theorem join4332 : RootGood parent4332 := RootGood.of_split (code := 'X') (left := B4336.box) (right := B4337.box) (by decide +kernel) B4336.good B4337.good

noncomputable def parent4333 : Box := ⟨29245440,29253632,28852224,28860416,131072,155648⟩
theorem join4333 : RootGood parent4333 := RootGood.of_split (code := 'T') (left := parent4332) (right := B4338.box) (by decide +kernel) join4332 B4338.good

noncomputable def parent4334 : Box := ⟨29245440,29253632,28860416,28868608,131072,155648⟩
theorem join4334 : RootGood parent4334 := RootGood.of_split (code := 'T') (left := B4339.box) (right := B4340.box) (by decide +kernel) B4339.good B4340.good

noncomputable def parent4335 : Box := ⟨29245440,29253632,28852224,28868608,131072,155648⟩
theorem join4335 : RootGood parent4335 := RootGood.of_split (code := 'Y') (left := parent4333) (right := parent4334) (by decide +kernel) join4333 join4334

noncomputable def parent4336 : Box := ⟨29253632,29261824,28852224,28860416,131072,143360⟩
theorem join4336 : RootGood parent4336 := RootGood.of_split (code := 'X') (left := B4341.box) (right := B4342.box) (by decide +kernel) B4341.good B4342.good

noncomputable def parent4337 : Box := ⟨29253632,29261824,28852224,28860416,131072,155648⟩
theorem join4337 : RootGood parent4337 := RootGood.of_split (code := 'T') (left := parent4336) (right := B4343.box) (by decide +kernel) join4336 B4343.good

noncomputable def parent4338 : Box := ⟨29253632,29261824,28860416,28868608,131072,155648⟩
theorem join4338 : RootGood parent4338 := RootGood.of_split (code := 'T') (left := B4344.box) (right := B4345.box) (by decide +kernel) B4344.good B4345.good

noncomputable def parent4339 : Box := ⟨29253632,29261824,28852224,28868608,131072,155648⟩
theorem join4339 : RootGood parent4339 := RootGood.of_split (code := 'Y') (left := parent4337) (right := parent4338) (by decide +kernel) join4337 join4338

noncomputable def parent4340 : Box := ⟨29245440,29261824,28852224,28868608,131072,155648⟩
theorem join4340 : RootGood parent4340 := RootGood.of_split (code := 'X') (left := parent4335) (right := parent4339) (by decide +kernel) join4335 join4339

noncomputable def parent4341 : Box := ⟨29245440,29253632,28860416,28868608,155648,180224⟩
theorem join4341 : RootGood parent4341 := RootGood.of_split (code := 'T') (left := B4347.box) (right := B4348.box) (by decide +kernel) B4347.good B4348.good

noncomputable def parent4342 : Box := ⟨29245440,29253632,28852224,28868608,155648,180224⟩
theorem join4342 : RootGood parent4342 := RootGood.of_split (code := 'Y') (left := B4346.box) (right := parent4341) (by decide +kernel) B4346.good join4341

noncomputable def parent4343 : Box := ⟨29253632,29261824,28860416,28868608,155648,180224⟩
theorem join4343 : RootGood parent4343 := RootGood.of_split (code := 'T') (left := B4350.box) (right := B4351.box) (by decide +kernel) B4350.good B4351.good

noncomputable def parent4344 : Box := ⟨29253632,29261824,28852224,28868608,155648,180224⟩
theorem join4344 : RootGood parent4344 := RootGood.of_split (code := 'Y') (left := B4349.box) (right := parent4343) (by decide +kernel) B4349.good join4343

noncomputable def parent4345 : Box := ⟨29245440,29261824,28852224,28868608,155648,180224⟩
theorem join4345 : RootGood parent4345 := RootGood.of_split (code := 'X') (left := parent4342) (right := parent4344) (by decide +kernel) join4342 join4344

noncomputable def parent4346 : Box := ⟨29245440,29261824,28852224,28868608,131072,180224⟩
theorem join4346 : RootGood parent4346 := RootGood.of_split (code := 'T') (left := parent4340) (right := parent4345) (by decide +kernel) join4340 join4345

noncomputable def parent4347 : Box := ⟨29245440,29261824,28835840,28868608,131072,180224⟩
theorem join4347 : RootGood parent4347 := RootGood.of_split (code := 'Y') (left := parent4331) (right := parent4346) (by decide +kernel) join4331 join4346

noncomputable def parent4348 : Box := ⟨29229056,29261824,28835840,28868608,131072,180224⟩
theorem join4348 : RootGood parent4348 := RootGood.of_split (code := 'X') (left := parent4329) (right := parent4347) (by decide +kernel) join4329 join4347

noncomputable def parent4349 : Box := ⟨29229056,29245440,28852224,28868608,180224,204800⟩
theorem join4349 : RootGood parent4349 := RootGood.of_split (code := 'X') (left := B4353.box) (right := B4354.box) (by decide +kernel) B4353.good B4354.good

noncomputable def parent4350 : Box := ⟨29229056,29245440,28852224,28868608,180224,229376⟩
theorem join4350 : RootGood parent4350 := RootGood.of_split (code := 'T') (left := parent4349) (right := B4355.box) (by decide +kernel) join4349 B4355.good

noncomputable def parent4351 : Box := ⟨29229056,29245440,28835840,28868608,180224,229376⟩
theorem join4351 : RootGood parent4351 := RootGood.of_split (code := 'Y') (left := B4352.box) (right := parent4350) (by decide +kernel) B4352.good join4350

#print axioms join4351

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J67

