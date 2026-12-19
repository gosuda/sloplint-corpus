import SqPack.Draft.R19Flat_68_64_4_G176

import SqPack.Draft.R19Flat_68_64_4_G177

import SqPack.Draft.R19Flat_68_64_4_G178

import SqPack.Draft.R19Flat_68_64_4_G179

import SqPack.Draft.R19Flat_68_64_4_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J66

noncomputable def parent4224 : Box := ⟨35848192,35880960,33980416,34013184,6995968,7045120⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'X') (left := B4233.box) (right := B4234.box) (by decide +kernel) B4233.good B4234.good

noncomputable def parent4225 : Box := ⟨35848192,35880960,33980416,34013184,6946816,7045120⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'T') (left := J65.parent4223) (right := parent4224) (by decide +kernel) J65.join4223 join4224

noncomputable def parent4226 : Box := ⟨35848192,35880960,33947648,34013184,6946816,7045120⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'Y') (left := J65.parent4222) (right := parent4225) (by decide +kernel) J65.join4222 join4225

noncomputable def parent4227 : Box := ⟨35880960,35913728,33947648,33980416,6946816,6995968⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'X') (left := B4235.box) (right := B4236.box) (by decide +kernel) B4235.good B4236.good

noncomputable def parent4228 : Box := ⟨35880960,35913728,33947648,33980416,6995968,7045120⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'X') (left := B4237.box) (right := B4238.box) (by decide +kernel) B4237.good B4238.good

noncomputable def parent4229 : Box := ⟨35880960,35913728,33947648,33980416,6946816,7045120⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'T') (left := parent4227) (right := parent4228) (by decide +kernel) join4227 join4228

noncomputable def parent4230 : Box := ⟨35880960,35913728,33980416,34013184,6946816,6995968⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'X') (left := B4239.box) (right := B4240.box) (by decide +kernel) B4239.good B4240.good

noncomputable def parent4231 : Box := ⟨35880960,35913728,33980416,34013184,6995968,7045120⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'X') (left := B4241.box) (right := B4242.box) (by decide +kernel) B4241.good B4242.good

noncomputable def parent4232 : Box := ⟨35880960,35913728,33980416,34013184,6946816,7045120⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'T') (left := parent4230) (right := parent4231) (by decide +kernel) join4230 join4231

noncomputable def parent4233 : Box := ⟨35880960,35913728,33947648,34013184,6946816,7045120⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'Y') (left := parent4229) (right := parent4232) (by decide +kernel) join4229 join4232

noncomputable def parent4234 : Box := ⟨35848192,35913728,33947648,34013184,6946816,7045120⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'X') (left := parent4226) (right := parent4233) (by decide +kernel) join4226 join4233

noncomputable def parent4235 : Box := ⟨35848192,35880960,33947648,33980416,7045120,7094272⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'X') (left := B4243.box) (right := B4244.box) (by decide +kernel) B4243.good B4244.good

noncomputable def parent4236 : Box := ⟨35848192,35880960,33947648,33980416,7094272,7143424⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'X') (left := B4245.box) (right := B4246.box) (by decide +kernel) B4245.good B4246.good

noncomputable def parent4237 : Box := ⟨35848192,35880960,33947648,33980416,7045120,7143424⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'T') (left := parent4235) (right := parent4236) (by decide +kernel) join4235 join4236

noncomputable def parent4238 : Box := ⟨35848192,35880960,33980416,34013184,7045120,7094272⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'X') (left := B4247.box) (right := B4248.box) (by decide +kernel) B4247.good B4248.good

noncomputable def parent4239 : Box := ⟨35848192,35880960,33980416,34013184,7094272,7143424⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'X') (left := B4249.box) (right := B4250.box) (by decide +kernel) B4249.good B4250.good

noncomputable def parent4240 : Box := ⟨35848192,35880960,33980416,34013184,7045120,7143424⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'T') (left := parent4238) (right := parent4239) (by decide +kernel) join4238 join4239

noncomputable def parent4241 : Box := ⟨35848192,35880960,33947648,34013184,7045120,7143424⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'Y') (left := parent4237) (right := parent4240) (by decide +kernel) join4237 join4240

noncomputable def parent4242 : Box := ⟨35880960,35913728,33947648,33980416,7045120,7094272⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'X') (left := B4251.box) (right := B4252.box) (by decide +kernel) B4251.good B4252.good

noncomputable def parent4243 : Box := ⟨35880960,35913728,33947648,33980416,7094272,7143424⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'X') (left := B4253.box) (right := B4254.box) (by decide +kernel) B4253.good B4254.good

noncomputable def parent4244 : Box := ⟨35880960,35913728,33947648,33980416,7045120,7143424⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'T') (left := parent4242) (right := parent4243) (by decide +kernel) join4242 join4243

noncomputable def parent4245 : Box := ⟨35880960,35913728,33980416,34013184,7045120,7094272⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'X') (left := B4255.box) (right := B4256.box) (by decide +kernel) B4255.good B4256.good

noncomputable def parent4246 : Box := ⟨35880960,35913728,33980416,34013184,7094272,7143424⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'X') (left := B4257.box) (right := B4258.box) (by decide +kernel) B4257.good B4258.good

noncomputable def parent4247 : Box := ⟨35880960,35913728,33980416,34013184,7045120,7143424⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'T') (left := parent4245) (right := parent4246) (by decide +kernel) join4245 join4246

noncomputable def parent4248 : Box := ⟨35880960,35913728,33947648,34013184,7045120,7143424⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'Y') (left := parent4244) (right := parent4247) (by decide +kernel) join4244 join4247

noncomputable def parent4249 : Box := ⟨35848192,35913728,33947648,34013184,7045120,7143424⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'X') (left := parent4241) (right := parent4248) (by decide +kernel) join4241 join4248

noncomputable def parent4250 : Box := ⟨35848192,35913728,33947648,34013184,6946816,7143424⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'T') (left := parent4234) (right := parent4249) (by decide +kernel) join4234 join4249

noncomputable def parent4251 : Box := ⟨35848192,35880960,34013184,34045952,6946816,6995968⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'X') (left := B4259.box) (right := B4260.box) (by decide +kernel) B4259.good B4260.good

noncomputable def parent4252 : Box := ⟨35848192,35880960,34013184,34045952,6995968,7045120⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'X') (left := B4261.box) (right := B4262.box) (by decide +kernel) B4261.good B4262.good

noncomputable def parent4253 : Box := ⟨35848192,35880960,34013184,34045952,6946816,7045120⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'T') (left := parent4251) (right := parent4252) (by decide +kernel) join4251 join4252

noncomputable def parent4254 : Box := ⟨35848192,35880960,34013184,34078720,6946816,7045120⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'Y') (left := parent4253) (right := B4263.box) (by decide +kernel) join4253 B4263.good

noncomputable def parent4255 : Box := ⟨35880960,35913728,34013184,34045952,6946816,6995968⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'X') (left := B4264.box) (right := B4265.box) (by decide +kernel) B4264.good B4265.good

noncomputable def parent4256 : Box := ⟨35880960,35913728,34013184,34045952,6995968,7045120⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'X') (left := B4266.box) (right := B4267.box) (by decide +kernel) B4266.good B4267.good

noncomputable def parent4257 : Box := ⟨35880960,35913728,34013184,34045952,6946816,7045120⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'T') (left := parent4255) (right := parent4256) (by decide +kernel) join4255 join4256

noncomputable def parent4258 : Box := ⟨35880960,35913728,34013184,34078720,6946816,7045120⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'Y') (left := parent4257) (right := B4268.box) (by decide +kernel) join4257 B4268.good

noncomputable def parent4259 : Box := ⟨35848192,35913728,34013184,34078720,6946816,7045120⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'X') (left := parent4254) (right := parent4258) (by decide +kernel) join4254 join4258

noncomputable def parent4260 : Box := ⟨35848192,35880960,34013184,34045952,7045120,7094272⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'X') (left := B4269.box) (right := B4270.box) (by decide +kernel) B4269.good B4270.good

noncomputable def parent4261 : Box := ⟨35848192,35880960,34013184,34045952,7094272,7143424⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'X') (left := B4271.box) (right := B4272.box) (by decide +kernel) B4271.good B4272.good

noncomputable def parent4262 : Box := ⟨35848192,35880960,34013184,34045952,7045120,7143424⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'T') (left := parent4260) (right := parent4261) (by decide +kernel) join4260 join4261

noncomputable def parent4263 : Box := ⟨35848192,35880960,34013184,34078720,7045120,7143424⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'Y') (left := parent4262) (right := B4273.box) (by decide +kernel) join4262 B4273.good

noncomputable def parent4264 : Box := ⟨35880960,35913728,34013184,34045952,7045120,7094272⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'X') (left := B4274.box) (right := B4275.box) (by decide +kernel) B4274.good B4275.good

noncomputable def parent4265 : Box := ⟨35880960,35913728,34013184,34045952,7094272,7143424⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'X') (left := B4276.box) (right := B4277.box) (by decide +kernel) B4276.good B4277.good

noncomputable def parent4266 : Box := ⟨35880960,35913728,34013184,34045952,7045120,7143424⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'T') (left := parent4264) (right := parent4265) (by decide +kernel) join4264 join4265

noncomputable def parent4267 : Box := ⟨35880960,35913728,34013184,34078720,7045120,7143424⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'Y') (left := parent4266) (right := B4278.box) (by decide +kernel) join4266 B4278.good

noncomputable def parent4268 : Box := ⟨35848192,35913728,34013184,34078720,7045120,7143424⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'X') (left := parent4263) (right := parent4267) (by decide +kernel) join4263 join4267

noncomputable def parent4269 : Box := ⟨35848192,35913728,34013184,34078720,6946816,7143424⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'T') (left := parent4259) (right := parent4268) (by decide +kernel) join4259 join4268

noncomputable def parent4270 : Box := ⟨35848192,35913728,33947648,34078720,6946816,7143424⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'Y') (left := parent4250) (right := parent4269) (by decide +kernel) join4250 join4269

noncomputable def parent4271 : Box := ⟨35782656,35913728,33947648,34078720,6946816,7143424⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'X') (left := J65.parent4219) (right := parent4270) (by decide +kernel) J65.join4219 join4270

noncomputable def parent4272 : Box := ⟨35782656,35815424,33947648,33980416,7143424,7192576⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'X') (left := B4279.box) (right := B4280.box) (by decide +kernel) B4279.good B4280.good

noncomputable def parent4273 : Box := ⟨35782656,35815424,33947648,33980416,7192576,7241728⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'X') (left := B4281.box) (right := B4282.box) (by decide +kernel) B4281.good B4282.good

noncomputable def parent4274 : Box := ⟨35782656,35815424,33947648,33980416,7143424,7241728⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'T') (left := parent4272) (right := parent4273) (by decide +kernel) join4272 join4273

noncomputable def parent4275 : Box := ⟨35782656,35815424,33980416,34013184,7143424,7192576⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'X') (left := B4283.box) (right := B4284.box) (by decide +kernel) B4283.good B4284.good

noncomputable def parent4276 : Box := ⟨35782656,35815424,33980416,34013184,7192576,7241728⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'X') (left := B4285.box) (right := B4286.box) (by decide +kernel) B4285.good B4286.good

noncomputable def parent4277 : Box := ⟨35782656,35815424,33980416,34013184,7143424,7241728⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'T') (left := parent4275) (right := parent4276) (by decide +kernel) join4275 join4276

noncomputable def parent4278 : Box := ⟨35782656,35815424,33947648,34013184,7143424,7241728⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'Y') (left := parent4274) (right := parent4277) (by decide +kernel) join4274 join4277

noncomputable def parent4279 : Box := ⟨35815424,35848192,33947648,33980416,7143424,7192576⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'X') (left := B4287.box) (right := B4288.box) (by decide +kernel) B4287.good B4288.good

noncomputable def parent4280 : Box := ⟨35815424,35848192,33947648,33980416,7192576,7241728⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'X') (left := B4289.box) (right := B4290.box) (by decide +kernel) B4289.good B4290.good

noncomputable def parent4281 : Box := ⟨35815424,35848192,33947648,33980416,7143424,7241728⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'T') (left := parent4279) (right := parent4280) (by decide +kernel) join4279 join4280

noncomputable def parent4282 : Box := ⟨35815424,35848192,33980416,34013184,7143424,7192576⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'X') (left := B4291.box) (right := B4292.box) (by decide +kernel) B4291.good B4292.good

noncomputable def parent4283 : Box := ⟨35815424,35848192,33980416,34013184,7192576,7241728⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'X') (left := B4293.box) (right := B4294.box) (by decide +kernel) B4293.good B4294.good

noncomputable def parent4284 : Box := ⟨35815424,35848192,33980416,34013184,7143424,7241728⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'T') (left := parent4282) (right := parent4283) (by decide +kernel) join4282 join4283

noncomputable def parent4285 : Box := ⟨35815424,35848192,33947648,34013184,7143424,7241728⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'Y') (left := parent4281) (right := parent4284) (by decide +kernel) join4281 join4284

noncomputable def parent4286 : Box := ⟨35782656,35848192,33947648,34013184,7143424,7241728⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'X') (left := parent4278) (right := parent4285) (by decide +kernel) join4278 join4285

noncomputable def parent4287 : Box := ⟨35782656,35815424,33947648,33980416,7241728,7290880⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'X') (left := B4295.box) (right := B4296.box) (by decide +kernel) B4295.good B4296.good

#print axioms join4287

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J66

