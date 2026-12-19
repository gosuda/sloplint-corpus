import SqPack.Draft.R19Flat_69_64_4_G176

import SqPack.Draft.R19Flat_69_64_4_G177

import SqPack.Draft.R19Flat_69_64_4_G178

import SqPack.Draft.R19Flat_69_64_4_G179

import SqPack.Draft.R19Flat_69_64_4_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J66

noncomputable def parent4224 : Box := ⟨36438016,36470784,33914880,33947648,5570560,5668864⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'T') (left := J65.parent4222) (right := J65.parent4223) (by decide +kernel) J65.join4222 J65.join4223

noncomputable def parent4225 : Box := ⟨36438016,36470784,33882112,33947648,5570560,5668864⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'Y') (left := J65.parent4221) (right := parent4224) (by decide +kernel) J65.join4221 join4224

noncomputable def parent4226 : Box := ⟨36470784,36503552,33882112,33914880,5570560,5619712⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'X') (left := B4233.box) (right := B4234.box) (by decide +kernel) B4233.good B4234.good

noncomputable def parent4227 : Box := ⟨36470784,36503552,33882112,33914880,5619712,5668864⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'X') (left := B4235.box) (right := B4236.box) (by decide +kernel) B4235.good B4236.good

noncomputable def parent4228 : Box := ⟨36470784,36503552,33882112,33914880,5570560,5668864⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'T') (left := parent4226) (right := parent4227) (by decide +kernel) join4226 join4227

noncomputable def parent4229 : Box := ⟨36470784,36503552,33914880,33947648,5570560,5619712⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'X') (left := B4237.box) (right := B4238.box) (by decide +kernel) B4237.good B4238.good

noncomputable def parent4230 : Box := ⟨36470784,36503552,33914880,33947648,5619712,5668864⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'X') (left := B4239.box) (right := B4240.box) (by decide +kernel) B4239.good B4240.good

noncomputable def parent4231 : Box := ⟨36470784,36503552,33914880,33947648,5570560,5668864⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'T') (left := parent4229) (right := parent4230) (by decide +kernel) join4229 join4230

noncomputable def parent4232 : Box := ⟨36470784,36503552,33882112,33947648,5570560,5668864⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'Y') (left := parent4228) (right := parent4231) (by decide +kernel) join4228 join4231

noncomputable def parent4233 : Box := ⟨36438016,36503552,33882112,33947648,5570560,5668864⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'X') (left := parent4225) (right := parent4232) (by decide +kernel) join4225 join4232

noncomputable def parent4234 : Box := ⟨36438016,36470784,33882112,33914880,5668864,5718016⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'X') (left := B4241.box) (right := B4242.box) (by decide +kernel) B4241.good B4242.good

noncomputable def parent4235 : Box := ⟨36438016,36470784,33882112,33914880,5668864,5767168⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'T') (left := parent4234) (right := B4243.box) (by decide +kernel) join4234 B4243.good

noncomputable def parent4236 : Box := ⟨36438016,36470784,33914880,33947648,5668864,5718016⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'X') (left := B4244.box) (right := B4245.box) (by decide +kernel) B4244.good B4245.good

noncomputable def parent4237 : Box := ⟨36438016,36470784,33914880,33947648,5718016,5767168⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'X') (left := B4246.box) (right := B4247.box) (by decide +kernel) B4246.good B4247.good

noncomputable def parent4238 : Box := ⟨36438016,36470784,33914880,33947648,5668864,5767168⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'T') (left := parent4236) (right := parent4237) (by decide +kernel) join4236 join4237

noncomputable def parent4239 : Box := ⟨36438016,36470784,33882112,33947648,5668864,5767168⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'Y') (left := parent4235) (right := parent4238) (by decide +kernel) join4235 join4238

noncomputable def parent4240 : Box := ⟨36470784,36503552,33914880,33947648,5668864,5718016⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'X') (left := B4249.box) (right := B4250.box) (by decide +kernel) B4249.good B4250.good

noncomputable def parent4241 : Box := ⟨36470784,36503552,33914880,33947648,5718016,5767168⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'X') (left := B4251.box) (right := B4252.box) (by decide +kernel) B4251.good B4252.good

noncomputable def parent4242 : Box := ⟨36470784,36503552,33914880,33947648,5668864,5767168⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'T') (left := parent4240) (right := parent4241) (by decide +kernel) join4240 join4241

noncomputable def parent4243 : Box := ⟨36470784,36503552,33882112,33947648,5668864,5767168⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'Y') (left := B4248.box) (right := parent4242) (by decide +kernel) B4248.good join4242

noncomputable def parent4244 : Box := ⟨36438016,36503552,33882112,33947648,5668864,5767168⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'X') (left := parent4239) (right := parent4243) (by decide +kernel) join4239 join4243

noncomputable def parent4245 : Box := ⟨36438016,36503552,33882112,33947648,5570560,5767168⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'T') (left := parent4233) (right := parent4244) (by decide +kernel) join4233 join4244

noncomputable def parent4246 : Box := ⟨36438016,36503552,33816576,33947648,5570560,5767168⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'Y') (left := J65.parent4218) (right := parent4245) (by decide +kernel) J65.join4218 join4245

noncomputable def parent4247 : Box := ⟨36503552,36569088,33816576,33882112,5570560,5668864⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'X') (left := B4253.box) (right := B4254.box) (by decide +kernel) B4253.good B4254.good

noncomputable def parent4248 : Box := ⟨36503552,36569088,33816576,33882112,5668864,5767168⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'X') (left := B4255.box) (right := B4256.box) (by decide +kernel) B4255.good B4256.good

noncomputable def parent4249 : Box := ⟨36503552,36569088,33816576,33882112,5570560,5767168⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'T') (left := parent4247) (right := parent4248) (by decide +kernel) join4247 join4248

noncomputable def parent4250 : Box := ⟨36503552,36536320,33914880,33947648,5570560,5619712⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'X') (left := B4258.box) (right := B4259.box) (by decide +kernel) B4258.good B4259.good

noncomputable def parent4251 : Box := ⟨36503552,36536320,33914880,33947648,5619712,5668864⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'X') (left := B4260.box) (right := B4261.box) (by decide +kernel) B4260.good B4261.good

noncomputable def parent4252 : Box := ⟨36503552,36536320,33914880,33947648,5570560,5668864⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'T') (left := parent4250) (right := parent4251) (by decide +kernel) join4250 join4251

noncomputable def parent4253 : Box := ⟨36503552,36536320,33882112,33947648,5570560,5668864⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'Y') (left := B4257.box) (right := parent4252) (by decide +kernel) B4257.good join4252

noncomputable def parent4254 : Box := ⟨36536320,36569088,33914880,33947648,5570560,5668864⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'T') (left := B4263.box) (right := B4264.box) (by decide +kernel) B4263.good B4264.good

noncomputable def parent4255 : Box := ⟨36536320,36569088,33882112,33947648,5570560,5668864⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'Y') (left := B4262.box) (right := parent4254) (by decide +kernel) B4262.good join4254

noncomputable def parent4256 : Box := ⟨36503552,36569088,33882112,33947648,5570560,5668864⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'X') (left := parent4253) (right := parent4255) (by decide +kernel) join4253 join4255

noncomputable def parent4257 : Box := ⟨36503552,36536320,33882112,33947648,5668864,5767168⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'Y') (left := B4265.box) (right := B4266.box) (by decide +kernel) B4265.good B4266.good

noncomputable def parent4258 : Box := ⟨36503552,36569088,33882112,33947648,5668864,5767168⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'X') (left := parent4257) (right := B4267.box) (by decide +kernel) join4257 B4267.good

noncomputable def parent4259 : Box := ⟨36503552,36569088,33882112,33947648,5570560,5767168⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'T') (left := parent4256) (right := parent4258) (by decide +kernel) join4256 join4258

noncomputable def parent4260 : Box := ⟨36503552,36569088,33816576,33947648,5570560,5767168⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'Y') (left := parent4249) (right := parent4259) (by decide +kernel) join4249 join4259

noncomputable def parent4261 : Box := ⟨36438016,36569088,33816576,33947648,5570560,5767168⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'X') (left := parent4246) (right := parent4260) (by decide +kernel) join4246 join4260

noncomputable def parent4262 : Box := ⟨36438016,36569088,33816576,33947648,5373952,5767168⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'T') (left := J65.parent4208) (right := parent4261) (by decide +kernel) J65.join4208 join4261

noncomputable def parent4263 : Box := ⟨36438016,36470784,33947648,33980416,5373952,5423104⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'X') (left := B4268.box) (right := B4269.box) (by decide +kernel) B4268.good B4269.good

noncomputable def parent4264 : Box := ⟨36438016,36470784,33947648,33980416,5423104,5472256⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'X') (left := B4270.box) (right := B4271.box) (by decide +kernel) B4270.good B4271.good

noncomputable def parent4265 : Box := ⟨36438016,36470784,33947648,33980416,5373952,5472256⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'T') (left := parent4263) (right := parent4264) (by decide +kernel) join4263 join4264

noncomputable def parent4266 : Box := ⟨36438016,36470784,33980416,34013184,5423104,5472256⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'X') (left := B4273.box) (right := B4274.box) (by decide +kernel) B4273.good B4274.good

noncomputable def parent4267 : Box := ⟨36438016,36470784,33980416,34013184,5373952,5472256⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'T') (left := B4272.box) (right := parent4266) (by decide +kernel) B4272.good join4266

noncomputable def parent4268 : Box := ⟨36438016,36470784,33947648,34013184,5373952,5472256⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'Y') (left := parent4265) (right := parent4267) (by decide +kernel) join4265 join4267

noncomputable def parent4269 : Box := ⟨36470784,36503552,33947648,33980416,5373952,5423104⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'X') (left := B4275.box) (right := B4276.box) (by decide +kernel) B4275.good B4276.good

noncomputable def parent4270 : Box := ⟨36470784,36503552,33947648,33980416,5423104,5472256⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'X') (left := B4277.box) (right := B4278.box) (by decide +kernel) B4277.good B4278.good

noncomputable def parent4271 : Box := ⟨36470784,36503552,33947648,33980416,5373952,5472256⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'T') (left := parent4269) (right := parent4270) (by decide +kernel) join4269 join4270

noncomputable def parent4272 : Box := ⟨36470784,36503552,33980416,34013184,5423104,5472256⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'X') (left := B4280.box) (right := B4281.box) (by decide +kernel) B4280.good B4281.good

noncomputable def parent4273 : Box := ⟨36470784,36503552,33980416,34013184,5373952,5472256⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'T') (left := B4279.box) (right := parent4272) (by decide +kernel) B4279.good join4272

noncomputable def parent4274 : Box := ⟨36470784,36503552,33947648,34013184,5373952,5472256⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'Y') (left := parent4271) (right := parent4273) (by decide +kernel) join4271 join4273

noncomputable def parent4275 : Box := ⟨36438016,36503552,33947648,34013184,5373952,5472256⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'X') (left := parent4268) (right := parent4274) (by decide +kernel) join4268 join4274

noncomputable def parent4276 : Box := ⟨36438016,36470784,33947648,33980416,5472256,5521408⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'X') (left := B4282.box) (right := B4283.box) (by decide +kernel) B4282.good B4283.good

noncomputable def parent4277 : Box := ⟨36438016,36470784,33947648,33980416,5521408,5570560⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'X') (left := B4284.box) (right := B4285.box) (by decide +kernel) B4284.good B4285.good

noncomputable def parent4278 : Box := ⟨36438016,36470784,33947648,33980416,5472256,5570560⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'T') (left := parent4276) (right := parent4277) (by decide +kernel) join4276 join4277

noncomputable def parent4279 : Box := ⟨36438016,36470784,33980416,34013184,5472256,5521408⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'X') (left := B4286.box) (right := B4287.box) (by decide +kernel) B4286.good B4287.good

noncomputable def parent4280 : Box := ⟨36438016,36470784,33980416,34013184,5521408,5570560⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'X') (left := B4288.box) (right := B4289.box) (by decide +kernel) B4288.good B4289.good

noncomputable def parent4281 : Box := ⟨36438016,36470784,33980416,34013184,5472256,5570560⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'T') (left := parent4279) (right := parent4280) (by decide +kernel) join4279 join4280

noncomputable def parent4282 : Box := ⟨36438016,36470784,33947648,34013184,5472256,5570560⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'Y') (left := parent4278) (right := parent4281) (by decide +kernel) join4278 join4281

noncomputable def parent4283 : Box := ⟨36470784,36503552,33947648,33980416,5472256,5521408⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'X') (left := B4290.box) (right := B4291.box) (by decide +kernel) B4290.good B4291.good

noncomputable def parent4284 : Box := ⟨36470784,36503552,33947648,33980416,5521408,5570560⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'X') (left := B4292.box) (right := B4293.box) (by decide +kernel) B4292.good B4293.good

noncomputable def parent4285 : Box := ⟨36470784,36503552,33947648,33980416,5472256,5570560⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'T') (left := parent4283) (right := parent4284) (by decide +kernel) join4283 join4284

noncomputable def parent4286 : Box := ⟨36470784,36503552,33980416,34013184,5472256,5521408⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'X') (left := B4294.box) (right := B4295.box) (by decide +kernel) B4294.good B4295.good

noncomputable def parent4287 : Box := ⟨36470784,36503552,33980416,34013184,5521408,5570560⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'X') (left := B4296.box) (right := B4297.box) (by decide +kernel) B4296.good B4297.good

#print axioms join4287

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J66

