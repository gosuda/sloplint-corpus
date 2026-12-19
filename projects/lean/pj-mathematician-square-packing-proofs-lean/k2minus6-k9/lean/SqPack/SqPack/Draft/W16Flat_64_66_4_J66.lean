import SqPack.Draft.W16Flat_64_66_4_G176

import SqPack.Draft.W16Flat_64_66_4_G177

import SqPack.Draft.W16Flat_64_66_4_G178

import SqPack.Draft.W16Flat_64_66_4_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J66

noncomputable def parent4224 : Box := ⟨33882112,33947648,34865152,34930688,5177344,5373952⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'T') (left := J65.parent4222) (right := J65.parent4223) (by decide +kernel) J65.join4222 J65.join4223

noncomputable def parent4225 : Box := ⟨33882112,33947648,34930688,34996224,5177344,5275648⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'X') (left := B4231.box) (right := B4232.box) (by decide +kernel) B4231.good B4232.good

noncomputable def parent4226 : Box := ⟨33882112,33947648,34930688,34996224,5275648,5373952⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'X') (left := B4233.box) (right := B4234.box) (by decide +kernel) B4233.good B4234.good

noncomputable def parent4227 : Box := ⟨33882112,33947648,34930688,34996224,5177344,5373952⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'T') (left := parent4225) (right := parent4226) (by decide +kernel) join4225 join4226

noncomputable def parent4228 : Box := ⟨33882112,33947648,34865152,34996224,5177344,5373952⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'Y') (left := parent4224) (right := parent4227) (by decide +kernel) join4224 join4227

noncomputable def parent4229 : Box := ⟨33816576,33947648,34865152,34996224,5177344,5373952⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'X') (left := J65.parent4221) (right := parent4228) (by decide +kernel) J65.join4221 join4228

noncomputable def parent4230 : Box := ⟨33816576,33947648,34865152,34996224,4980736,5373952⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'T') (left := J65.parent4217) (right := parent4229) (by decide +kernel) J65.join4217 join4229

noncomputable def parent4231 : Box := ⟨33816576,33882112,34996224,35061760,4980736,5079040⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'X') (left := B4235.box) (right := B4236.box) (by decide +kernel) B4235.good B4236.good

noncomputable def parent4232 : Box := ⟨33816576,33882112,34996224,35061760,4980736,5177344⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'T') (left := parent4231) (right := B4237.box) (by decide +kernel) join4231 B4237.good

noncomputable def parent4233 : Box := ⟨33849344,33882112,35094528,35127296,4980736,5029888⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'X') (left := B4240.box) (right := B4241.box) (by decide +kernel) B4240.good B4241.good

noncomputable def parent4234 : Box := ⟨33849344,33882112,35094528,35127296,4980736,5079040⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'T') (left := parent4233) (right := B4242.box) (by decide +kernel) join4233 B4242.good

noncomputable def parent4235 : Box := ⟨33849344,33882112,35061760,35127296,4980736,5079040⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'Y') (left := B4239.box) (right := parent4234) (by decide +kernel) B4239.good join4234

noncomputable def parent4236 : Box := ⟨33816576,33882112,35061760,35127296,4980736,5079040⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'X') (left := B4238.box) (right := parent4235) (by decide +kernel) B4238.good join4235

noncomputable def parent4237 : Box := ⟨33816576,33882112,35061760,35127296,5079040,5177344⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'X') (left := B4243.box) (right := B4244.box) (by decide +kernel) B4243.good B4244.good

noncomputable def parent4238 : Box := ⟨33816576,33882112,35061760,35127296,4980736,5177344⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'T') (left := parent4236) (right := parent4237) (by decide +kernel) join4236 join4237

noncomputable def parent4239 : Box := ⟨33816576,33882112,34996224,35127296,4980736,5177344⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'Y') (left := parent4232) (right := parent4238) (by decide +kernel) join4232 join4238

noncomputable def parent4240 : Box := ⟨33882112,33914880,35028992,35061760,4980736,5079040⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'T') (left := B4246.box) (right := B4247.box) (by decide +kernel) B4246.good B4247.good

noncomputable def parent4241 : Box := ⟨33882112,33914880,34996224,35061760,4980736,5079040⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'Y') (left := B4245.box) (right := parent4240) (by decide +kernel) B4245.good join4240

noncomputable def parent4242 : Box := ⟨33914880,33947648,34996224,35028992,4980736,5029888⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'X') (left := B4248.box) (right := B4249.box) (by decide +kernel) B4248.good B4249.good

noncomputable def parent4243 : Box := ⟨33914880,33947648,34996224,35028992,4980736,5079040⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'T') (left := parent4242) (right := B4250.box) (by decide +kernel) join4242 B4250.good

noncomputable def parent4244 : Box := ⟨33931264,33947648,35028992,35061760,4980736,5029888⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'Y') (left := B4252.box) (right := B4253.box) (by decide +kernel) B4252.good B4253.good

noncomputable def parent4245 : Box := ⟨33914880,33947648,35028992,35061760,4980736,5029888⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'X') (left := B4251.box) (right := parent4244) (by decide +kernel) B4251.good join4244

noncomputable def parent4246 : Box := ⟨33914880,33947648,35028992,35061760,5029888,5079040⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'X') (left := B4254.box) (right := B4255.box) (by decide +kernel) B4254.good B4255.good

noncomputable def parent4247 : Box := ⟨33914880,33947648,35028992,35061760,4980736,5079040⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'T') (left := parent4245) (right := parent4246) (by decide +kernel) join4245 join4246

noncomputable def parent4248 : Box := ⟨33914880,33947648,34996224,35061760,4980736,5079040⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'Y') (left := parent4243) (right := parent4247) (by decide +kernel) join4243 join4247

noncomputable def parent4249 : Box := ⟨33882112,33947648,34996224,35061760,4980736,5079040⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'X') (left := parent4241) (right := parent4248) (by decide +kernel) join4241 join4248

noncomputable def parent4250 : Box := ⟨33914880,33947648,35028992,35061760,5079040,5177344⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'T') (left := B4258.box) (right := B4259.box) (by decide +kernel) B4258.good B4259.good

noncomputable def parent4251 : Box := ⟨33914880,33947648,34996224,35061760,5079040,5177344⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'Y') (left := B4257.box) (right := parent4250) (by decide +kernel) B4257.good join4250

noncomputable def parent4252 : Box := ⟨33882112,33947648,34996224,35061760,5079040,5177344⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'X') (left := B4256.box) (right := parent4251) (by decide +kernel) B4256.good join4251

noncomputable def parent4253 : Box := ⟨33882112,33947648,34996224,35061760,4980736,5177344⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'T') (left := parent4249) (right := parent4252) (by decide +kernel) join4249 join4252

noncomputable def parent4254 : Box := ⟨33882112,33914880,35061760,35094528,4980736,5029888⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'X') (left := B4260.box) (right := B4261.box) (by decide +kernel) B4260.good B4261.good

noncomputable def parent4255 : Box := ⟨33882112,33914880,35061760,35094528,4980736,5079040⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'T') (left := parent4254) (right := B4262.box) (by decide +kernel) join4254 B4262.good

noncomputable def parent4256 : Box := ⟨33882112,33914880,35094528,35127296,4980736,5029888⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'X') (left := B4263.box) (right := B4264.box) (by decide +kernel) B4263.good B4264.good

noncomputable def parent4257 : Box := ⟨33882112,33914880,35094528,35127296,5029888,5079040⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'X') (left := B4265.box) (right := B4266.box) (by decide +kernel) B4265.good B4266.good

noncomputable def parent4258 : Box := ⟨33882112,33914880,35094528,35127296,4980736,5079040⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'T') (left := parent4256) (right := parent4257) (by decide +kernel) join4256 join4257

noncomputable def parent4259 : Box := ⟨33882112,33914880,35061760,35127296,4980736,5079040⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'Y') (left := parent4255) (right := parent4258) (by decide +kernel) join4255 join4258

noncomputable def parent4260 : Box := ⟨33931264,33947648,35061760,35094528,4980736,5029888⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'Y') (left := B4268.box) (right := B4269.box) (by decide +kernel) B4268.good B4269.good

noncomputable def parent4261 : Box := ⟨33914880,33947648,35061760,35094528,4980736,5029888⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'X') (left := B4267.box) (right := parent4260) (by decide +kernel) B4267.good join4260

noncomputable def parent4262 : Box := ⟨33931264,33947648,35061760,35094528,5029888,5079040⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'Y') (left := B4271.box) (right := B4272.box) (by decide +kernel) B4271.good B4272.good

noncomputable def parent4263 : Box := ⟨33914880,33947648,35061760,35094528,5029888,5079040⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'X') (left := B4270.box) (right := parent4262) (by decide +kernel) B4270.good join4262

noncomputable def parent4264 : Box := ⟨33914880,33947648,35061760,35094528,4980736,5079040⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'T') (left := parent4261) (right := parent4263) (by decide +kernel) join4261 join4263

noncomputable def parent4265 : Box := ⟨33914880,33947648,35094528,35127296,4980736,5029888⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'X') (left := B4273.box) (right := B4274.box) (by decide +kernel) B4273.good B4274.good

noncomputable def parent4266 : Box := ⟨33914880,33947648,35094528,35127296,5029888,5079040⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'X') (left := B4275.box) (right := B4276.box) (by decide +kernel) B4275.good B4276.good

noncomputable def parent4267 : Box := ⟨33914880,33947648,35094528,35127296,4980736,5079040⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'T') (left := parent4265) (right := parent4266) (by decide +kernel) join4265 join4266

noncomputable def parent4268 : Box := ⟨33914880,33947648,35061760,35127296,4980736,5079040⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'Y') (left := parent4264) (right := parent4267) (by decide +kernel) join4264 join4267

noncomputable def parent4269 : Box := ⟨33882112,33947648,35061760,35127296,4980736,5079040⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'X') (left := parent4259) (right := parent4268) (by decide +kernel) join4259 join4268

noncomputable def parent4270 : Box := ⟨33882112,33914880,35094528,35127296,5079040,5128192⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'X') (left := B4278.box) (right := B4279.box) (by decide +kernel) B4278.good B4279.good

noncomputable def parent4271 : Box := ⟨33882112,33914880,35094528,35127296,5079040,5177344⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'T') (left := parent4270) (right := B4280.box) (by decide +kernel) join4270 B4280.good

noncomputable def parent4272 : Box := ⟨33882112,33914880,35061760,35127296,5079040,5177344⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'Y') (left := B4277.box) (right := parent4271) (by decide +kernel) B4277.good join4271

noncomputable def parent4273 : Box := ⟨33931264,33947648,35061760,35094528,5079040,5128192⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'Y') (left := B4282.box) (right := B4283.box) (by decide +kernel) B4282.good B4283.good

noncomputable def parent4274 : Box := ⟨33914880,33947648,35061760,35094528,5079040,5128192⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'X') (left := B4281.box) (right := parent4273) (by decide +kernel) B4281.good join4273

noncomputable def parent4275 : Box := ⟨33914880,33947648,35061760,35094528,5128192,5177344⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'X') (left := B4284.box) (right := B4285.box) (by decide +kernel) B4284.good B4285.good

noncomputable def parent4276 : Box := ⟨33914880,33947648,35061760,35094528,5079040,5177344⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'T') (left := parent4274) (right := parent4275) (by decide +kernel) join4274 join4275

noncomputable def parent4277 : Box := ⟨33914880,33947648,35094528,35127296,5079040,5128192⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'X') (left := B4286.box) (right := B4287.box) (by decide +kernel) B4286.good B4287.good

noncomputable def parent4278 : Box := ⟨33914880,33947648,35094528,35127296,5128192,5177344⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'X') (left := B4288.box) (right := B4289.box) (by decide +kernel) B4288.good B4289.good

noncomputable def parent4279 : Box := ⟨33914880,33947648,35094528,35127296,5079040,5177344⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'T') (left := parent4277) (right := parent4278) (by decide +kernel) join4277 join4278

noncomputable def parent4280 : Box := ⟨33914880,33947648,35061760,35127296,5079040,5177344⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'Y') (left := parent4276) (right := parent4279) (by decide +kernel) join4276 join4279

noncomputable def parent4281 : Box := ⟨33882112,33947648,35061760,35127296,5079040,5177344⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'X') (left := parent4272) (right := parent4280) (by decide +kernel) join4272 join4280

noncomputable def parent4282 : Box := ⟨33882112,33947648,35061760,35127296,4980736,5177344⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'T') (left := parent4269) (right := parent4281) (by decide +kernel) join4269 join4281

noncomputable def parent4283 : Box := ⟨33882112,33947648,34996224,35127296,4980736,5177344⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'Y') (left := parent4253) (right := parent4282) (by decide +kernel) join4253 join4282

noncomputable def parent4284 : Box := ⟨33816576,33947648,34996224,35127296,4980736,5177344⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'X') (left := parent4239) (right := parent4283) (by decide +kernel) join4239 join4283

noncomputable def parent4285 : Box := ⟨33816576,33882112,35061760,35127296,5177344,5275648⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'X') (left := B4291.box) (right := B4292.box) (by decide +kernel) B4291.good B4292.good

noncomputable def parent4286 : Box := ⟨33816576,33882112,35061760,35127296,5177344,5373952⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'T') (left := parent4285) (right := B4293.box) (by decide +kernel) join4285 B4293.good

noncomputable def parent4287 : Box := ⟨33816576,33882112,34996224,35127296,5177344,5373952⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'Y') (left := B4290.box) (right := parent4286) (by decide +kernel) B4290.good join4286

#print axioms join4287

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J66

