import SqPack.Draft.W16Flat_63_67_4_G176

import SqPack.Draft.W16Flat_63_67_4_G177

import SqPack.Draft.W16Flat_63_67_4_G178

import SqPack.Draft.W16Flat_63_67_4_G179

import SqPack.Draft.W16Flat_63_67_4_J65

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J66

noncomputable def parent4224 : Box := ⟨33308672,33325056,35389440,35405824,4759552,4784128⟩
theorem join4224 : RootGood parent4224 := RootGood.of_split (code := 'X') (left := J65.parent4222) (right := J65.parent4223) (by decide +kernel) J65.join4222 J65.join4223

noncomputable def parent4225 : Box := ⟨33308672,33325056,35389440,35405824,4734976,4784128⟩
theorem join4225 : RootGood parent4225 := RootGood.of_split (code := 'T') (left := J65.parent4221) (right := parent4224) (by decide +kernel) J65.join4221 join4224

noncomputable def parent4226 : Box := ⟨33308672,33312768,35405824,35414016,4734976,4747264⟩
theorem join4226 : RootGood parent4226 := RootGood.of_split (code := 'Y') (left := B4233.box) (right := B4234.box) (by decide +kernel) B4233.good B4234.good

noncomputable def parent4227 : Box := ⟨33312768,33316864,35405824,35414016,4734976,4747264⟩
theorem join4227 : RootGood parent4227 := RootGood.of_split (code := 'Y') (left := B4235.box) (right := B4236.box) (by decide +kernel) B4235.good B4236.good

noncomputable def parent4228 : Box := ⟨33308672,33316864,35405824,35414016,4734976,4747264⟩
theorem join4228 : RootGood parent4228 := RootGood.of_split (code := 'X') (left := parent4226) (right := parent4227) (by decide +kernel) join4226 join4227

noncomputable def parent4229 : Box := ⟨33308672,33312768,35405824,35414016,4747264,4759552⟩
theorem join4229 : RootGood parent4229 := RootGood.of_split (code := 'Y') (left := B4237.box) (right := B4238.box) (by decide +kernel) B4237.good B4238.good

noncomputable def parent4230 : Box := ⟨33312768,33316864,35405824,35414016,4747264,4759552⟩
theorem join4230 : RootGood parent4230 := RootGood.of_split (code := 'Y') (left := B4239.box) (right := B4240.box) (by decide +kernel) B4239.good B4240.good

noncomputable def parent4231 : Box := ⟨33308672,33316864,35405824,35414016,4747264,4759552⟩
theorem join4231 : RootGood parent4231 := RootGood.of_split (code := 'X') (left := parent4229) (right := parent4230) (by decide +kernel) join4229 join4230

noncomputable def parent4232 : Box := ⟨33308672,33316864,35405824,35414016,4734976,4759552⟩
theorem join4232 : RootGood parent4232 := RootGood.of_split (code := 'T') (left := parent4228) (right := parent4231) (by decide +kernel) join4228 join4231

noncomputable def parent4233 : Box := ⟨33308672,33316864,35414016,35422208,4747264,4759552⟩
theorem join4233 : RootGood parent4233 := RootGood.of_split (code := 'X') (left := B4242.box) (right := B4243.box) (by decide +kernel) B4242.good B4243.good

noncomputable def parent4234 : Box := ⟨33308672,33316864,35414016,35422208,4734976,4759552⟩
theorem join4234 : RootGood parent4234 := RootGood.of_split (code := 'T') (left := B4241.box) (right := parent4233) (by decide +kernel) B4241.good join4233

noncomputable def parent4235 : Box := ⟨33308672,33316864,35405824,35422208,4734976,4759552⟩
theorem join4235 : RootGood parent4235 := RootGood.of_split (code := 'Y') (left := parent4232) (right := parent4234) (by decide +kernel) join4232 join4234

noncomputable def parent4236 : Box := ⟨33316864,33320960,35405824,35414016,4734976,4747264⟩
theorem join4236 : RootGood parent4236 := RootGood.of_split (code := 'Y') (left := B4244.box) (right := B4245.box) (by decide +kernel) B4244.good B4245.good

noncomputable def parent4237 : Box := ⟨33320960,33325056,35405824,35414016,4734976,4747264⟩
theorem join4237 : RootGood parent4237 := RootGood.of_split (code := 'Y') (left := B4246.box) (right := B4247.box) (by decide +kernel) B4246.good B4247.good

noncomputable def parent4238 : Box := ⟨33316864,33325056,35405824,35414016,4734976,4747264⟩
theorem join4238 : RootGood parent4238 := RootGood.of_split (code := 'X') (left := parent4236) (right := parent4237) (by decide +kernel) join4236 join4237

noncomputable def parent4239 : Box := ⟨33316864,33320960,35405824,35414016,4747264,4759552⟩
theorem join4239 : RootGood parent4239 := RootGood.of_split (code := 'Y') (left := B4248.box) (right := B4249.box) (by decide +kernel) B4248.good B4249.good

noncomputable def parent4240 : Box := ⟨33320960,33325056,35405824,35414016,4747264,4759552⟩
theorem join4240 : RootGood parent4240 := RootGood.of_split (code := 'Y') (left := B4250.box) (right := B4251.box) (by decide +kernel) B4250.good B4251.good

noncomputable def parent4241 : Box := ⟨33316864,33325056,35405824,35414016,4747264,4759552⟩
theorem join4241 : RootGood parent4241 := RootGood.of_split (code := 'X') (left := parent4239) (right := parent4240) (by decide +kernel) join4239 join4240

noncomputable def parent4242 : Box := ⟨33316864,33325056,35405824,35414016,4734976,4759552⟩
theorem join4242 : RootGood parent4242 := RootGood.of_split (code := 'T') (left := parent4238) (right := parent4241) (by decide +kernel) join4238 join4241

noncomputable def parent4243 : Box := ⟨33316864,33325056,35414016,35422208,4734976,4747264⟩
theorem join4243 : RootGood parent4243 := RootGood.of_split (code := 'X') (left := B4252.box) (right := B4253.box) (by decide +kernel) B4252.good B4253.good

noncomputable def parent4244 : Box := ⟨33316864,33320960,35414016,35422208,4747264,4759552⟩
theorem join4244 : RootGood parent4244 := RootGood.of_split (code := 'Y') (left := B4254.box) (right := B4255.box) (by decide +kernel) B4254.good B4255.good

noncomputable def parent4245 : Box := ⟨33320960,33325056,35414016,35422208,4747264,4759552⟩
theorem join4245 : RootGood parent4245 := RootGood.of_split (code := 'Y') (left := B4256.box) (right := B4257.box) (by decide +kernel) B4256.good B4257.good

noncomputable def parent4246 : Box := ⟨33316864,33325056,35414016,35422208,4747264,4759552⟩
theorem join4246 : RootGood parent4246 := RootGood.of_split (code := 'X') (left := parent4244) (right := parent4245) (by decide +kernel) join4244 join4245

noncomputable def parent4247 : Box := ⟨33316864,33325056,35414016,35422208,4734976,4759552⟩
theorem join4247 : RootGood parent4247 := RootGood.of_split (code := 'T') (left := parent4243) (right := parent4246) (by decide +kernel) join4243 join4246

noncomputable def parent4248 : Box := ⟨33316864,33325056,35405824,35422208,4734976,4759552⟩
theorem join4248 : RootGood parent4248 := RootGood.of_split (code := 'Y') (left := parent4242) (right := parent4247) (by decide +kernel) join4242 join4247

noncomputable def parent4249 : Box := ⟨33308672,33325056,35405824,35422208,4734976,4759552⟩
theorem join4249 : RootGood parent4249 := RootGood.of_split (code := 'X') (left := parent4235) (right := parent4248) (by decide +kernel) join4235 join4248

noncomputable def parent4250 : Box := ⟨33308672,33312768,35405824,35414016,4759552,4771840⟩
theorem join4250 : RootGood parent4250 := RootGood.of_split (code := 'Y') (left := B4258.box) (right := B4259.box) (by decide +kernel) B4258.good B4259.good

noncomputable def parent4251 : Box := ⟨33312768,33316864,35405824,35414016,4759552,4771840⟩
theorem join4251 : RootGood parent4251 := RootGood.of_split (code := 'Y') (left := B4260.box) (right := B4261.box) (by decide +kernel) B4260.good B4261.good

noncomputable def parent4252 : Box := ⟨33308672,33316864,35405824,35414016,4759552,4771840⟩
theorem join4252 : RootGood parent4252 := RootGood.of_split (code := 'X') (left := parent4250) (right := parent4251) (by decide +kernel) join4250 join4251

noncomputable def parent4253 : Box := ⟨33308672,33312768,35405824,35414016,4771840,4784128⟩
theorem join4253 : RootGood parent4253 := RootGood.of_split (code := 'Y') (left := B4262.box) (right := B4263.box) (by decide +kernel) B4262.good B4263.good

noncomputable def parent4254 : Box := ⟨33312768,33316864,35405824,35414016,4771840,4784128⟩
theorem join4254 : RootGood parent4254 := RootGood.of_split (code := 'Y') (left := B4264.box) (right := B4265.box) (by decide +kernel) B4264.good B4265.good

noncomputable def parent4255 : Box := ⟨33308672,33316864,35405824,35414016,4771840,4784128⟩
theorem join4255 : RootGood parent4255 := RootGood.of_split (code := 'X') (left := parent4253) (right := parent4254) (by decide +kernel) join4253 join4254

noncomputable def parent4256 : Box := ⟨33308672,33316864,35405824,35414016,4759552,4784128⟩
theorem join4256 : RootGood parent4256 := RootGood.of_split (code := 'T') (left := parent4252) (right := parent4255) (by decide +kernel) join4252 join4255

noncomputable def parent4257 : Box := ⟨33312768,33316864,35414016,35422208,4759552,4771840⟩
theorem join4257 : RootGood parent4257 := RootGood.of_split (code := 'Y') (left := B4267.box) (right := B4268.box) (by decide +kernel) B4267.good B4268.good

noncomputable def parent4258 : Box := ⟨33308672,33316864,35414016,35422208,4759552,4771840⟩
theorem join4258 : RootGood parent4258 := RootGood.of_split (code := 'X') (left := B4266.box) (right := parent4257) (by decide +kernel) B4266.good join4257

noncomputable def parent4259 : Box := ⟨33308672,33312768,35414016,35422208,4771840,4784128⟩
theorem join4259 : RootGood parent4259 := RootGood.of_split (code := 'Y') (left := B4269.box) (right := B4270.box) (by decide +kernel) B4269.good B4270.good

noncomputable def parent4260 : Box := ⟨33312768,33316864,35414016,35422208,4771840,4784128⟩
theorem join4260 : RootGood parent4260 := RootGood.of_split (code := 'Y') (left := B4271.box) (right := B4272.box) (by decide +kernel) B4271.good B4272.good

noncomputable def parent4261 : Box := ⟨33308672,33316864,35414016,35422208,4771840,4784128⟩
theorem join4261 : RootGood parent4261 := RootGood.of_split (code := 'X') (left := parent4259) (right := parent4260) (by decide +kernel) join4259 join4260

noncomputable def parent4262 : Box := ⟨33308672,33316864,35414016,35422208,4759552,4784128⟩
theorem join4262 : RootGood parent4262 := RootGood.of_split (code := 'T') (left := parent4258) (right := parent4261) (by decide +kernel) join4258 join4261

noncomputable def parent4263 : Box := ⟨33308672,33316864,35405824,35422208,4759552,4784128⟩
theorem join4263 : RootGood parent4263 := RootGood.of_split (code := 'Y') (left := parent4256) (right := parent4262) (by decide +kernel) join4256 join4262

noncomputable def parent4264 : Box := ⟨33316864,33320960,35405824,35414016,4759552,4771840⟩
theorem join4264 : RootGood parent4264 := RootGood.of_split (code := 'Y') (left := B4273.box) (right := B4274.box) (by decide +kernel) B4273.good B4274.good

noncomputable def parent4265 : Box := ⟨33316864,33325056,35405824,35414016,4759552,4771840⟩
theorem join4265 : RootGood parent4265 := RootGood.of_split (code := 'X') (left := parent4264) (right := B4275.box) (by decide +kernel) join4264 B4275.good

noncomputable def parent4266 : Box := ⟨33316864,33320960,35405824,35414016,4771840,4784128⟩
theorem join4266 : RootGood parent4266 := RootGood.of_split (code := 'Y') (left := B4276.box) (right := B4277.box) (by decide +kernel) B4276.good B4277.good

noncomputable def parent4267 : Box := ⟨33316864,33325056,35405824,35414016,4771840,4784128⟩
theorem join4267 : RootGood parent4267 := RootGood.of_split (code := 'X') (left := parent4266) (right := B4278.box) (by decide +kernel) join4266 B4278.good

noncomputable def parent4268 : Box := ⟨33316864,33325056,35405824,35414016,4759552,4784128⟩
theorem join4268 : RootGood parent4268 := RootGood.of_split (code := 'T') (left := parent4265) (right := parent4267) (by decide +kernel) join4265 join4267

noncomputable def parent4269 : Box := ⟨33316864,33320960,35414016,35422208,4759552,4771840⟩
theorem join4269 : RootGood parent4269 := RootGood.of_split (code := 'Y') (left := B4279.box) (right := B4280.box) (by decide +kernel) B4279.good B4280.good

noncomputable def parent4270 : Box := ⟨33320960,33325056,35414016,35422208,4759552,4771840⟩
theorem join4270 : RootGood parent4270 := RootGood.of_split (code := 'Y') (left := B4281.box) (right := B4282.box) (by decide +kernel) B4281.good B4282.good

noncomputable def parent4271 : Box := ⟨33316864,33325056,35414016,35422208,4759552,4771840⟩
theorem join4271 : RootGood parent4271 := RootGood.of_split (code := 'X') (left := parent4269) (right := parent4270) (by decide +kernel) join4269 join4270

noncomputable def parent4272 : Box := ⟨33316864,33320960,35414016,35422208,4771840,4784128⟩
theorem join4272 : RootGood parent4272 := RootGood.of_split (code := 'Y') (left := B4283.box) (right := B4284.box) (by decide +kernel) B4283.good B4284.good

noncomputable def parent4273 : Box := ⟨33320960,33325056,35414016,35422208,4771840,4784128⟩
theorem join4273 : RootGood parent4273 := RootGood.of_split (code := 'Y') (left := B4285.box) (right := B4286.box) (by decide +kernel) B4285.good B4286.good

noncomputable def parent4274 : Box := ⟨33316864,33325056,35414016,35422208,4771840,4784128⟩
theorem join4274 : RootGood parent4274 := RootGood.of_split (code := 'X') (left := parent4272) (right := parent4273) (by decide +kernel) join4272 join4273

noncomputable def parent4275 : Box := ⟨33316864,33325056,35414016,35422208,4759552,4784128⟩
theorem join4275 : RootGood parent4275 := RootGood.of_split (code := 'T') (left := parent4271) (right := parent4274) (by decide +kernel) join4271 join4274

noncomputable def parent4276 : Box := ⟨33316864,33325056,35405824,35422208,4759552,4784128⟩
theorem join4276 : RootGood parent4276 := RootGood.of_split (code := 'Y') (left := parent4268) (right := parent4275) (by decide +kernel) join4268 join4275

noncomputable def parent4277 : Box := ⟨33308672,33325056,35405824,35422208,4759552,4784128⟩
theorem join4277 : RootGood parent4277 := RootGood.of_split (code := 'X') (left := parent4263) (right := parent4276) (by decide +kernel) join4263 join4276

noncomputable def parent4278 : Box := ⟨33308672,33325056,35405824,35422208,4734976,4784128⟩
theorem join4278 : RootGood parent4278 := RootGood.of_split (code := 'T') (left := parent4249) (right := parent4277) (by decide +kernel) join4249 join4277

noncomputable def parent4279 : Box := ⟨33308672,33325056,35389440,35422208,4734976,4784128⟩
theorem join4279 : RootGood parent4279 := RootGood.of_split (code := 'Y') (left := parent4225) (right := parent4278) (by decide +kernel) join4225 join4278

noncomputable def parent4280 : Box := ⟨33292288,33325056,35389440,35422208,4734976,4784128⟩
theorem join4280 : RootGood parent4280 := RootGood.of_split (code := 'X') (left := J65.parent4210) (right := parent4279) (by decide +kernel) J65.join4210 join4279

noncomputable def parent4281 : Box := ⟨33292288,33325056,35389440,35422208,4685824,4784128⟩
theorem join4281 : RootGood parent4281 := RootGood.of_split (code := 'T') (left := J65.parent4183) (right := parent4280) (by decide +kernel) J65.join4183 join4280

noncomputable def parent4282 : Box := ⟨33292288,33325056,35422208,35454976,4685824,4734976⟩
theorem join4282 : RootGood parent4282 := RootGood.of_split (code := 'X') (left := B4287.box) (right := B4288.box) (by decide +kernel) B4287.good B4288.good

noncomputable def parent4283 : Box := ⟨33292288,33308672,35422208,35438592,4734976,4784128⟩
theorem join4283 : RootGood parent4283 := RootGood.of_split (code := 'T') (left := B4289.box) (right := B4290.box) (by decide +kernel) B4289.good B4290.good

noncomputable def parent4284 : Box := ⟨33292288,33308672,35422208,35454976,4734976,4784128⟩
theorem join4284 : RootGood parent4284 := RootGood.of_split (code := 'Y') (left := parent4283) (right := B4291.box) (by decide +kernel) join4283 B4291.good

noncomputable def parent4285 : Box := ⟨33308672,33325056,35422208,35438592,4734976,4759552⟩
theorem join4285 : RootGood parent4285 := RootGood.of_split (code := 'X') (left := B4292.box) (right := B4293.box) (by decide +kernel) B4292.good B4293.good

noncomputable def parent4286 : Box := ⟨33308672,33316864,35422208,35438592,4759552,4784128⟩
theorem join4286 : RootGood parent4286 := RootGood.of_split (code := 'Y') (left := B4294.box) (right := B4295.box) (by decide +kernel) B4294.good B4295.good

noncomputable def parent4287 : Box := ⟨33316864,33325056,35422208,35430400,4771840,4784128⟩
theorem join4287 : RootGood parent4287 := RootGood.of_split (code := 'X') (left := B4297.box) (right := B4298.box) (by decide +kernel) B4297.good B4298.good

#print axioms join4287

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J66

