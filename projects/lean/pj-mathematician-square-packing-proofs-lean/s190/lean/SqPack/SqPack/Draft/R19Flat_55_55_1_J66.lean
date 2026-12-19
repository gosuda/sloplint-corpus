import SqPack.Draft.R19Flat_55_55_1_G176

import SqPack.Draft.R19Flat_55_55_1_G177

import SqPack.Draft.R19Flat_55_55_1_G178

import SqPack.Draft.R19Flat_55_55_1_J64

import SqPack.Draft.R19Flat_55_55_1_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J66

noncomputable def parent4224 : Box := ⟨29130752,29163520,28934144,28966912,425984,475136⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'X') (left := J65.parent4222) (right := J65.parent4223) (by decide +kernel) J65.join4222 J65.join4223

noncomputable def parent4225 : Box := ⟨29130752,29147136,28934144,28966912,475136,524288⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'Y') (left := B4232.box) (right := B4233.box) (by decide +kernel) B4232.good B4233.good

noncomputable def parent4226 : Box := ⟨29147136,29163520,28934144,28966912,475136,524288⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'Y') (left := B4234.box) (right := B4235.box) (by decide +kernel) B4234.good B4235.good

noncomputable def parent4227 : Box := ⟨29130752,29163520,28934144,28966912,475136,524288⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'X') (left := parent4225) (right := parent4226) (by decide +kernel) join4225 join4226

noncomputable def parent4228 : Box := ⟨29130752,29163520,28934144,28966912,425984,524288⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'T') (left := parent4224) (right := parent4227) (by decide +kernel) join4224 join4227

noncomputable def parent4229 : Box := ⟨29130752,29163520,28901376,28966912,425984,524288⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'Y') (left := J65.parent4221) (right := parent4228) (by decide +kernel) J65.join4221 join4228

noncomputable def parent4230 : Box := ⟨29097984,29163520,28901376,28966912,425984,524288⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'X') (left := J65.parent4219) (right := parent4229) (by decide +kernel) J65.join4219 join4229

noncomputable def parent4231 : Box := ⟨29097984,29163520,28901376,28966912,327680,524288⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'T') (left := J65.parent4207) (right := parent4230) (by decide +kernel) J65.join4207 join4230

noncomputable def parent4232 : Box := ⟨29097984,29163520,28835840,28966912,327680,524288⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'Y') (left := J65.parent4171) (right := parent4231) (by decide +kernel) J65.join4171 join4231

noncomputable def parent4233 : Box := ⟨29163520,29196288,28868608,28901376,327680,376832⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'X') (left := B4237.box) (right := B4238.box) (by decide +kernel) B4237.good B4238.good

noncomputable def parent4234 : Box := ⟨29163520,29196288,28868608,28901376,327680,425984⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'T') (left := parent4233) (right := B4239.box) (by decide +kernel) join4233 B4239.good

noncomputable def parent4235 : Box := ⟨29163520,29196288,28835840,28901376,327680,425984⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'Y') (left := B4236.box) (right := parent4234) (by decide +kernel) B4236.good join4234

noncomputable def parent4236 : Box := ⟨29196288,29212672,28868608,28901376,327680,376832⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'Y') (left := B4241.box) (right := B4242.box) (by decide +kernel) B4241.good B4242.good

noncomputable def parent4237 : Box := ⟨29196288,29229056,28868608,28901376,327680,376832⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'X') (left := parent4236) (right := B4243.box) (by decide +kernel) join4236 B4243.good

noncomputable def parent4238 : Box := ⟨29196288,29229056,28868608,28901376,327680,425984⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'T') (left := parent4237) (right := B4244.box) (by decide +kernel) join4237 B4244.good

noncomputable def parent4239 : Box := ⟨29196288,29229056,28835840,28901376,327680,425984⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'Y') (left := B4240.box) (right := parent4238) (by decide +kernel) B4240.good join4238

noncomputable def parent4240 : Box := ⟨29163520,29229056,28835840,28901376,327680,425984⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'X') (left := parent4235) (right := parent4239) (by decide +kernel) join4235 join4239

noncomputable def parent4241 : Box := ⟨29163520,29229056,28835840,28901376,327680,524288⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'T') (left := parent4240) (right := B4245.box) (by decide +kernel) join4240 B4245.good

noncomputable def parent4242 : Box := ⟨29163520,29179904,28901376,28934144,327680,376832⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'Y') (left := B4246.box) (right := B4247.box) (by decide +kernel) B4246.good B4247.good

noncomputable def parent4243 : Box := ⟨29179904,29196288,28901376,28934144,327680,376832⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'Y') (left := B4248.box) (right := B4249.box) (by decide +kernel) B4248.good B4249.good

noncomputable def parent4244 : Box := ⟨29163520,29196288,28901376,28934144,327680,376832⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'X') (left := parent4242) (right := parent4243) (by decide +kernel) join4242 join4243

noncomputable def parent4245 : Box := ⟨29163520,29179904,28901376,28934144,376832,425984⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'Y') (left := B4250.box) (right := B4251.box) (by decide +kernel) B4250.good B4251.good

noncomputable def parent4246 : Box := ⟨29179904,29196288,28901376,28934144,376832,425984⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'Y') (left := B4252.box) (right := B4253.box) (by decide +kernel) B4252.good B4253.good

noncomputable def parent4247 : Box := ⟨29163520,29196288,28901376,28934144,376832,425984⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'X') (left := parent4245) (right := parent4246) (by decide +kernel) join4245 join4246

noncomputable def parent4248 : Box := ⟨29163520,29196288,28901376,28934144,327680,425984⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'T') (left := parent4244) (right := parent4247) (by decide +kernel) join4244 join4247

noncomputable def parent4249 : Box := ⟨29163520,29196288,28934144,28966912,327680,376832⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'X') (left := B4254.box) (right := B4255.box) (by decide +kernel) B4254.good B4255.good

noncomputable def parent4250 : Box := ⟨29163520,29179904,28934144,28966912,376832,425984⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'Y') (left := B4256.box) (right := B4257.box) (by decide +kernel) B4256.good B4257.good

noncomputable def parent4251 : Box := ⟨29179904,29196288,28934144,28966912,376832,425984⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'Y') (left := B4258.box) (right := B4259.box) (by decide +kernel) B4258.good B4259.good

noncomputable def parent4252 : Box := ⟨29163520,29196288,28934144,28966912,376832,425984⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'X') (left := parent4250) (right := parent4251) (by decide +kernel) join4250 join4251

noncomputable def parent4253 : Box := ⟨29163520,29196288,28934144,28966912,327680,425984⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'T') (left := parent4249) (right := parent4252) (by decide +kernel) join4249 join4252

noncomputable def parent4254 : Box := ⟨29163520,29196288,28901376,28966912,327680,425984⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'Y') (left := parent4248) (right := parent4253) (by decide +kernel) join4248 join4253

noncomputable def parent4255 : Box := ⟨29196288,29212672,28901376,28934144,327680,376832⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'Y') (left := B4260.box) (right := B4261.box) (by decide +kernel) B4260.good B4261.good

noncomputable def parent4256 : Box := ⟨29212672,29229056,28901376,28934144,327680,376832⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'Y') (left := B4262.box) (right := B4263.box) (by decide +kernel) B4262.good B4263.good

noncomputable def parent4257 : Box := ⟨29196288,29229056,28901376,28934144,327680,376832⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'X') (left := parent4255) (right := parent4256) (by decide +kernel) join4255 join4256

noncomputable def parent4258 : Box := ⟨29196288,29212672,28901376,28934144,376832,425984⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'Y') (left := B4264.box) (right := B4265.box) (by decide +kernel) B4264.good B4265.good

noncomputable def parent4259 : Box := ⟨29196288,29229056,28901376,28934144,376832,425984⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'X') (left := parent4258) (right := B4266.box) (by decide +kernel) join4258 B4266.good

noncomputable def parent4260 : Box := ⟨29196288,29229056,28901376,28934144,327680,425984⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'T') (left := parent4257) (right := parent4259) (by decide +kernel) join4257 join4259

noncomputable def parent4261 : Box := ⟨29196288,29229056,28934144,28966912,327680,376832⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'X') (left := B4267.box) (right := B4268.box) (by decide +kernel) B4267.good B4268.good

noncomputable def parent4262 : Box := ⟨29196288,29212672,28934144,28966912,376832,425984⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'Y') (left := B4269.box) (right := B4270.box) (by decide +kernel) B4269.good B4270.good

noncomputable def parent4263 : Box := ⟨29212672,29229056,28934144,28966912,376832,425984⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'Y') (left := B4271.box) (right := B4272.box) (by decide +kernel) B4271.good B4272.good

noncomputable def parent4264 : Box := ⟨29196288,29229056,28934144,28966912,376832,425984⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'X') (left := parent4262) (right := parent4263) (by decide +kernel) join4262 join4263

noncomputable def parent4265 : Box := ⟨29196288,29229056,28934144,28966912,327680,425984⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'T') (left := parent4261) (right := parent4264) (by decide +kernel) join4261 join4264

noncomputable def parent4266 : Box := ⟨29196288,29229056,28901376,28966912,327680,425984⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'Y') (left := parent4260) (right := parent4265) (by decide +kernel) join4260 join4265

noncomputable def parent4267 : Box := ⟨29163520,29229056,28901376,28966912,327680,425984⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'X') (left := parent4254) (right := parent4266) (by decide +kernel) join4254 join4266

noncomputable def parent4268 : Box := ⟨29163520,29196288,28901376,28934144,425984,475136⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'X') (left := B4273.box) (right := B4274.box) (by decide +kernel) B4273.good B4274.good

noncomputable def parent4269 : Box := ⟨29163520,29196288,28901376,28934144,425984,524288⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'T') (left := parent4268) (right := B4275.box) (by decide +kernel) join4268 B4275.good

noncomputable def parent4270 : Box := ⟨29163520,29179904,28934144,28966912,425984,475136⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'Y') (left := B4276.box) (right := B4277.box) (by decide +kernel) B4276.good B4277.good

noncomputable def parent4271 : Box := ⟨29179904,29196288,28934144,28966912,425984,475136⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'Y') (left := B4278.box) (right := B4279.box) (by decide +kernel) B4278.good B4279.good

noncomputable def parent4272 : Box := ⟨29163520,29196288,28934144,28966912,425984,475136⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'X') (left := parent4270) (right := parent4271) (by decide +kernel) join4270 join4271

noncomputable def parent4273 : Box := ⟨29163520,29196288,28934144,28966912,475136,524288⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'X') (left := B4280.box) (right := B4281.box) (by decide +kernel) B4280.good B4281.good

noncomputable def parent4274 : Box := ⟨29163520,29196288,28934144,28966912,425984,524288⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'T') (left := parent4272) (right := parent4273) (by decide +kernel) join4272 join4273

noncomputable def parent4275 : Box := ⟨29163520,29196288,28901376,28966912,425984,524288⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'Y') (left := parent4269) (right := parent4274) (by decide +kernel) join4269 join4274

noncomputable def parent4276 : Box := ⟨29196288,29229056,28901376,28934144,425984,524288⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'T') (left := B4282.box) (right := B4283.box) (by decide +kernel) B4282.good B4283.good

noncomputable def parent4277 : Box := ⟨29196288,29212672,28934144,28966912,425984,475136⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'Y') (left := B4284.box) (right := B4285.box) (by decide +kernel) B4284.good B4285.good

noncomputable def parent4278 : Box := ⟨29212672,29229056,28934144,28966912,425984,475136⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'Y') (left := B4286.box) (right := B4287.box) (by decide +kernel) B4286.good B4287.good

noncomputable def parent4279 : Box := ⟨29196288,29229056,28934144,28966912,425984,475136⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'X') (left := parent4277) (right := parent4278) (by decide +kernel) join4277 join4278

noncomputable def parent4280 : Box := ⟨29196288,29229056,28934144,28966912,425984,524288⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'T') (left := parent4279) (right := B4288.box) (by decide +kernel) join4279 B4288.good

noncomputable def parent4281 : Box := ⟨29196288,29229056,28901376,28966912,425984,524288⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'Y') (left := parent4276) (right := parent4280) (by decide +kernel) join4276 join4280

noncomputable def parent4282 : Box := ⟨29163520,29229056,28901376,28966912,425984,524288⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'X') (left := parent4275) (right := parent4281) (by decide +kernel) join4275 join4281

noncomputable def parent4283 : Box := ⟨29163520,29229056,28901376,28966912,327680,524288⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'T') (left := parent4267) (right := parent4282) (by decide +kernel) join4267 join4282

noncomputable def parent4284 : Box := ⟨29163520,29229056,28835840,28966912,327680,524288⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'Y') (left := parent4241) (right := parent4283) (by decide +kernel) join4241 join4283

noncomputable def parent4285 : Box := ⟨29097984,29229056,28835840,28966912,327680,524288⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'X') (left := parent4232) (right := parent4284) (by decide +kernel) join4232 join4284

noncomputable def parent4286 : Box := ⟨29097984,29229056,28835840,28966912,131072,524288⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'T') (left := J64.parent4153) (right := parent4285) (by decide +kernel) J64.join4153 join4285

noncomputable def parent4287 : Box := ⟨29097984,29130752,28966912,28999680,425984,475136⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'X') (left := B4291.box) (right := B4292.box) (by decide +kernel) B4291.good B4292.good

#print axioms join4287

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J66

