import SqPack.Draft.W16Flat_15_5_1_G176

import SqPack.Draft.W16Flat_15_5_1_G177

import SqPack.Draft.W16Flat_15_5_1_G178

import SqPack.Draft.W16Flat_15_5_1_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J66

noncomputable def parent4224 : Box := ⟨7913472,7917568,2887680,2891776,180224,186368⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'X') (left := B4229.box) (right := B4230.box) (by decide +kernel) B4229.good B4230.good

noncomputable def parent4225 : Box := ⟨7913472,7917568,2887680,2891776,180224,192512⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'T') (left := parent4224) (right := B4231.box) (by decide +kernel) join4224 B4231.good

noncomputable def parent4226 : Box := ⟨7913472,7917568,2883584,2891776,180224,192512⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'Y') (left := J65.parent4223) (right := parent4225) (by decide +kernel) J65.join4223 join4225

noncomputable def parent4227 : Box := ⟨7913472,7921664,2883584,2891776,180224,192512⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'X') (left := parent4226) (right := B4232.box) (by decide +kernel) join4226 B4232.good

noncomputable def parent4228 : Box := ⟨7913472,7921664,2883584,2891776,180224,204800⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'T') (left := parent4227) (right := B4233.box) (by decide +kernel) join4227 B4233.good

noncomputable def parent4229 : Box := ⟨7913472,7915520,2891776,2895872,180224,186368⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'Y') (left := B4234.box) (right := B4235.box) (by decide +kernel) B4234.good B4235.good

noncomputable def parent4230 : Box := ⟨7913472,7917568,2891776,2895872,180224,186368⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'X') (left := parent4229) (right := B4236.box) (by decide +kernel) join4229 B4236.good

noncomputable def parent4231 : Box := ⟨7913472,7917568,2891776,2895872,180224,192512⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'T') (left := parent4230) (right := B4237.box) (by decide +kernel) join4230 B4237.good

noncomputable def parent4232 : Box := ⟨7913472,7917568,2895872,2899968,180224,186368⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'X') (left := B4238.box) (right := B4239.box) (by decide +kernel) B4238.good B4239.good

noncomputable def parent4233 : Box := ⟨7913472,7917568,2895872,2899968,180224,192512⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'T') (left := parent4232) (right := B4240.box) (by decide +kernel) join4232 B4240.good

noncomputable def parent4234 : Box := ⟨7913472,7917568,2891776,2899968,180224,192512⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'Y') (left := parent4231) (right := parent4233) (by decide +kernel) join4231 join4233

noncomputable def parent4235 : Box := ⟨7913472,7921664,2891776,2899968,180224,192512⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'X') (left := parent4234) (right := B4241.box) (by decide +kernel) join4234 B4241.good

noncomputable def parent4236 : Box := ⟨7919616,7921664,2891776,2895872,198656,204800⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'Y') (left := B4245.box) (right := B4246.box) (by decide +kernel) B4245.good B4246.good

noncomputable def parent4237 : Box := ⟨7917568,7921664,2891776,2895872,198656,204800⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'X') (left := B4244.box) (right := parent4236) (by decide +kernel) B4244.good join4236

noncomputable def parent4238 : Box := ⟨7917568,7921664,2891776,2895872,192512,204800⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'T') (left := B4243.box) (right := parent4237) (by decide +kernel) B4243.good join4237

noncomputable def parent4239 : Box := ⟨7919616,7921664,2897920,2899968,198656,204800⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'T') (left := B4250.box) (right := B4251.box) (by decide +kernel) B4250.good B4251.good

noncomputable def parent4240 : Box := ⟨7919616,7921664,2895872,2899968,198656,204800⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'Y') (left := B4249.box) (right := parent4239) (by decide +kernel) B4249.good join4239

noncomputable def parent4241 : Box := ⟨7917568,7921664,2895872,2899968,198656,204800⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'X') (left := B4248.box) (right := parent4240) (by decide +kernel) B4248.good join4240

noncomputable def parent4242 : Box := ⟨7917568,7921664,2895872,2899968,192512,204800⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'T') (left := B4247.box) (right := parent4241) (by decide +kernel) B4247.good join4241

noncomputable def parent4243 : Box := ⟨7917568,7921664,2891776,2899968,192512,204800⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'Y') (left := parent4238) (right := parent4242) (by decide +kernel) join4238 join4242

noncomputable def parent4244 : Box := ⟨7913472,7921664,2891776,2899968,192512,204800⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'X') (left := B4242.box) (right := parent4243) (by decide +kernel) B4242.good join4243

noncomputable def parent4245 : Box := ⟨7913472,7921664,2891776,2899968,180224,204800⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'T') (left := parent4235) (right := parent4244) (by decide +kernel) join4235 join4244

noncomputable def parent4246 : Box := ⟨7913472,7921664,2883584,2899968,180224,204800⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'Y') (left := parent4228) (right := parent4245) (by decide +kernel) join4228 join4245

noncomputable def parent4247 : Box := ⟨7913472,7929856,2883584,2899968,180224,204800⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'X') (left := parent4246) (right := B4252.box) (by decide +kernel) join4246 B4252.good

noncomputable def parent4248 : Box := ⟨7921664,7923712,2883584,2887680,204800,210944⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'Y') (left := B4254.box) (right := B4255.box) (by decide +kernel) B4254.good B4255.good

noncomputable def parent4249 : Box := ⟨7921664,7925760,2883584,2887680,204800,210944⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'X') (left := parent4248) (right := B4256.box) (by decide +kernel) join4248 B4256.good

noncomputable def parent4250 : Box := ⟨7921664,7925760,2883584,2887680,204800,217088⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'T') (left := parent4249) (right := B4257.box) (by decide +kernel) join4249 B4257.good

noncomputable def parent4251 : Box := ⟨7921664,7923712,2887680,2889728,204800,210944⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'T') (left := B4258.box) (right := B4259.box) (by decide +kernel) B4258.good B4259.good

noncomputable def parent4252 : Box := ⟨7921664,7923712,2887680,2891776,204800,210944⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'Y') (left := parent4251) (right := B4260.box) (by decide +kernel) join4251 B4260.good

noncomputable def parent4253 : Box := ⟨7921664,7925760,2887680,2891776,204800,210944⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'X') (left := parent4252) (right := B4261.box) (by decide +kernel) join4252 B4261.good

noncomputable def parent4254 : Box := ⟨7921664,7925760,2887680,2891776,204800,217088⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'T') (left := parent4253) (right := B4262.box) (by decide +kernel) join4253 B4262.good

noncomputable def parent4255 : Box := ⟨7921664,7925760,2883584,2891776,204800,217088⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'Y') (left := parent4250) (right := parent4254) (by decide +kernel) join4250 join4254

noncomputable def parent4256 : Box := ⟨7921664,7929856,2883584,2891776,204800,217088⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'X') (left := parent4255) (right := B4263.box) (by decide +kernel) join4255 B4263.good

noncomputable def parent4257 : Box := ⟨7921664,7929856,2883584,2891776,204800,229376⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'T') (left := parent4256) (right := B4264.box) (by decide +kernel) join4256 B4264.good

noncomputable def parent4258 : Box := ⟨7921664,7923712,2891776,2895872,204800,210944⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'Y') (left := B4265.box) (right := B4266.box) (by decide +kernel) B4265.good B4266.good

noncomputable def parent4259 : Box := ⟨7921664,7925760,2891776,2895872,204800,210944⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'X') (left := parent4258) (right := B4267.box) (by decide +kernel) join4258 B4267.good

noncomputable def parent4260 : Box := ⟨7921664,7925760,2891776,2895872,204800,217088⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'T') (left := parent4259) (right := B4268.box) (by decide +kernel) join4259 B4268.good

noncomputable def parent4261 : Box := ⟨7921664,7925760,2891776,2899968,204800,217088⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'Y') (left := parent4260) (right := B4269.box) (by decide +kernel) join4260 B4269.good

noncomputable def parent4262 : Box := ⟨7921664,7929856,2891776,2899968,204800,217088⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'X') (left := parent4261) (right := B4270.box) (by decide +kernel) join4261 B4270.good

noncomputable def parent4263 : Box := ⟨7925760,7927808,2895872,2899968,223232,229376⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'Y') (left := B4274.box) (right := B4275.box) (by decide +kernel) B4274.good B4275.good

noncomputable def parent4264 : Box := ⟨7925760,7929856,2895872,2899968,223232,229376⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'X') (left := parent4263) (right := B4276.box) (by decide +kernel) join4263 B4276.good

noncomputable def parent4265 : Box := ⟨7925760,7929856,2895872,2899968,217088,229376⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'T') (left := B4273.box) (right := parent4264) (by decide +kernel) B4273.good join4264

noncomputable def parent4266 : Box := ⟨7925760,7929856,2891776,2899968,217088,229376⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'Y') (left := B4272.box) (right := parent4265) (by decide +kernel) B4272.good join4265

noncomputable def parent4267 : Box := ⟨7921664,7929856,2891776,2899968,217088,229376⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'X') (left := B4271.box) (right := parent4266) (by decide +kernel) B4271.good join4266

noncomputable def parent4268 : Box := ⟨7921664,7929856,2891776,2899968,204800,229376⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'T') (left := parent4262) (right := parent4267) (by decide +kernel) join4262 join4267

noncomputable def parent4269 : Box := ⟨7921664,7929856,2883584,2899968,204800,229376⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'Y') (left := parent4257) (right := parent4268) (by decide +kernel) join4257 join4268

noncomputable def parent4270 : Box := ⟨7913472,7929856,2883584,2899968,204800,229376⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'X') (left := B4253.box) (right := parent4269) (by decide +kernel) B4253.good join4269

noncomputable def parent4271 : Box := ⟨7913472,7929856,2883584,2899968,180224,229376⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'T') (left := parent4247) (right := parent4270) (by decide +kernel) join4247 join4270

noncomputable def parent4272 : Box := ⟨7913472,7917568,2899968,2904064,180224,192512⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'T') (left := B4277.box) (right := B4278.box) (by decide +kernel) B4277.good B4278.good

noncomputable def parent4273 : Box := ⟨7915520,7917568,2904064,2908160,180224,186368⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'Y') (left := B4280.box) (right := B4281.box) (by decide +kernel) B4280.good B4281.good

noncomputable def parent4274 : Box := ⟨7913472,7917568,2904064,2908160,180224,186368⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'X') (left := B4279.box) (right := parent4273) (by decide +kernel) B4279.good join4273

noncomputable def parent4275 : Box := ⟨7913472,7917568,2904064,2908160,180224,192512⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'T') (left := parent4274) (right := B4282.box) (by decide +kernel) join4274 B4282.good

noncomputable def parent4276 : Box := ⟨7913472,7917568,2899968,2908160,180224,192512⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'Y') (left := parent4272) (right := parent4275) (by decide +kernel) join4272 join4275

noncomputable def parent4277 : Box := ⟨7913472,7921664,2899968,2908160,180224,192512⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'X') (left := parent4276) (right := B4283.box) (by decide +kernel) join4276 B4283.good

noncomputable def parent4278 : Box := ⟨7919616,7921664,2899968,2902016,198656,204800⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'T') (left := B4287.box) (right := B4288.box) (by decide +kernel) B4287.good B4288.good

noncomputable def parent4279 : Box := ⟨7919616,7921664,2899968,2904064,198656,204800⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'Y') (left := parent4278) (right := B4289.box) (by decide +kernel) join4278 B4289.good

noncomputable def parent4280 : Box := ⟨7917568,7921664,2899968,2904064,198656,204800⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'X') (left := B4286.box) (right := parent4279) (by decide +kernel) B4286.good join4279

noncomputable def parent4281 : Box := ⟨7917568,7921664,2899968,2904064,192512,204800⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'T') (left := B4285.box) (right := parent4280) (by decide +kernel) B4285.good join4280

noncomputable def parent4282 : Box := ⟨7917568,7919616,2904064,2908160,192512,198656⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'Y') (left := B4290.box) (right := B4291.box) (by decide +kernel) B4290.good B4291.good

noncomputable def parent4283 : Box := ⟨7917568,7921664,2904064,2908160,192512,198656⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'X') (left := parent4282) (right := B4292.box) (by decide +kernel) join4282 B4292.good

noncomputable def parent4284 : Box := ⟨7919616,7921664,2904064,2908160,198656,204800⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'Y') (left := B4294.box) (right := B4295.box) (by decide +kernel) B4294.good B4295.good

noncomputable def parent4285 : Box := ⟨7917568,7921664,2904064,2908160,198656,204800⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'X') (left := B4293.box) (right := parent4284) (by decide +kernel) B4293.good join4284

noncomputable def parent4286 : Box := ⟨7917568,7921664,2904064,2908160,192512,204800⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'T') (left := parent4283) (right := parent4285) (by decide +kernel) join4283 join4285

noncomputable def parent4287 : Box := ⟨7917568,7921664,2899968,2908160,192512,204800⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'Y') (left := parent4281) (right := parent4286) (by decide +kernel) join4281 join4286

#print axioms join4287

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J66

