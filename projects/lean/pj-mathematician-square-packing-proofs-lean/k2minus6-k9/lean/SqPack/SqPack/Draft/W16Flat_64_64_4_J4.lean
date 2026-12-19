import SqPack.Draft.W16Flat_64_64_4_G10

import SqPack.Draft.W16Flat_64_64_4_G11

import SqPack.Draft.W16Flat_64_64_4_G12

import SqPack.Draft.W16Flat_64_64_4_G13

import SqPack.Draft.W16Flat_64_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J4

noncomputable def parent256 : Box := ⟨33980416,34013184,34013184,34078720,4980736,5079040⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33947648,34013184,34013184,34078720,4980736,5079040⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨33980416,34013184,34013184,34045952,5079040,5177344⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨33980416,34013184,34013184,34078720,5079040,5177344⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨33947648,34013184,34013184,34078720,5079040,5177344⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent259) (by decide +kernel) B265.good join259

noncomputable def parent261 : Box := ⟨33947648,34013184,34013184,34078720,4980736,5177344⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨33947648,34013184,33947648,34078720,4980736,5177344⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent261) (by decide +kernel) J3.join255 join261

noncomputable def parent263 : Box := ⟨34013184,34045952,33947648,34013184,4980736,5079040⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨34045952,34078720,33980416,34013184,4980736,5079040⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨34045952,34078720,33947648,34013184,4980736,5079040⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := parent264) (by decide +kernel) B271.good join264

noncomputable def parent266 : Box := ⟨34013184,34078720,33947648,34013184,4980736,5079040⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨34013184,34045952,33980416,34013184,5079040,5177344⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent268 : Box := ⟨34013184,34045952,33947648,34013184,5079040,5177344⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent267) (by decide +kernel) B274.good join267

noncomputable def parent269 : Box := ⟨34045952,34078720,33947648,34013184,5079040,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨34013184,34078720,33947648,34013184,5079040,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨34013184,34078720,33947648,34013184,4980736,5177344⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent266) (right := parent270) (by decide +kernel) join266 join270

noncomputable def parent272 : Box := ⟨34013184,34078720,33947648,34078720,4980736,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent262) (right := parent272) (by decide +kernel) join262 join272

noncomputable def parent274 : Box := ⟨33947648,34013184,33947648,34013184,5177344,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨33980416,34013184,34013184,34078720,5177344,5275648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨33947648,34013184,34013184,34078720,5177344,5275648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B282.box) (right := parent275) (by decide +kernel) B282.good join275

noncomputable def parent277 : Box := ⟨33980416,34013184,34045952,34078720,5275648,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent278 : Box := ⟨33980416,34013184,34013184,34078720,5275648,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B286.box) (right := parent277) (by decide +kernel) B286.good join277

noncomputable def parent279 : Box := ⟨33947648,34013184,34013184,34078720,5275648,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent278) (by decide +kernel) B285.good join278

noncomputable def parent280 : Box := ⟨33947648,34013184,34013184,34078720,5177344,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent276) (right := parent279) (by decide +kernel) join276 join279

noncomputable def parent281 : Box := ⟨33947648,34013184,33947648,34078720,5177344,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent280) (by decide +kernel) join274 join280

noncomputable def parent282 : Box := ⟨34045952,34078720,33980416,34013184,5177344,5275648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨34045952,34078720,33947648,34013184,5177344,5275648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent282) (by decide +kernel) B290.good join282

noncomputable def parent284 : Box := ⟨34013184,34078720,33947648,34013184,5177344,5275648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent283) (by decide +kernel) B289.good join283

noncomputable def parent285 : Box := ⟨34045952,34078720,33980416,34013184,5275648,5373952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent286 : Box := ⟨34045952,34078720,33947648,34013184,5275648,5373952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent285) (by decide +kernel) B294.good join285

noncomputable def parent287 : Box := ⟨34013184,34078720,33947648,34013184,5275648,5373952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent286) (by decide +kernel) B293.good join286

noncomputable def parent288 : Box := ⟨34013184,34078720,33947648,34013184,5177344,5373952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨34013184,34078720,34013184,34078720,5177344,5373952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent290 : Box := ⟨34013184,34078720,33947648,34078720,5177344,5373952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨33947648,34078720,33947648,34078720,5177344,5373952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨33947648,34078720,33947648,34078720,4980736,5373952⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent273) (right := parent291) (by decide +kernel) join273 join291

noncomputable def parent293 : Box := ⟨33947648,34078720,33816576,34078720,4980736,5373952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent292) (by decide +kernel) J3.join252 join292

noncomputable def parent294 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5373952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := J3.parent246) (right := parent293) (by decide +kernel) J3.join246 join293

noncomputable def parent295 : Box := ⟨33816576,33947648,33947648,34078720,5373952,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33816576,33947648,33816576,34078720,5373952,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨33947648,34078720,33816576,33947648,5373952,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨33947648,34013184,34013184,34078720,5373952,5472256⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨33947648,34013184,34013184,34078720,5373952,5570560⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨33947648,34013184,33947648,34078720,5373952,5570560⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨34013184,34078720,33947648,34013184,5373952,5472256⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨34013184,34078720,33947648,34013184,5373952,5570560⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B310.box) (by decide +kernel) join301 B310.good

noncomputable def parent303 : Box := ⟨34013184,34045952,34013184,34078720,5373952,5472256⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨34013184,34078720,34013184,34078720,5373952,5472256⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨34013184,34078720,34013184,34078720,5472256,5570560⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent306 : Box := ⟨34013184,34078720,34013184,34078720,5373952,5570560⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨34013184,34078720,33947648,34078720,5373952,5570560⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5570560⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent300) (right := parent307) (by decide +kernel) join300 join307

noncomputable def parent309 : Box := ⟨33947648,34013184,34013184,34078720,5570560,5767168⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨33947648,34013184,33947648,34078720,5570560,5767168⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨34013184,34078720,34013184,34078720,5570560,5668864⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨34013184,34078720,34013184,34078720,5668864,5767168⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent313 : Box := ⟨34013184,34078720,34013184,34078720,5570560,5767168⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨34013184,34078720,33947648,34078720,5570560,5767168⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent313) (by decide +kernel) B319.good join313

noncomputable def parent315 : Box := ⟨33947648,34078720,33947648,34078720,5570560,5767168⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨33947648,34078720,33947648,34078720,5373952,5767168⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent308) (right := parent315) (by decide +kernel) join308 join315

noncomputable def parent317 : Box := ⟨33947648,34078720,33816576,34078720,5373952,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent316) (by decide +kernel) join297 join316

noncomputable def parent318 : Box := ⟨33816576,34078720,33816576,34078720,5373952,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent296) (right := parent317) (by decide +kernel) join296 join317

noncomputable def parent319 : Box := ⟨33816576,34078720,33816576,34078720,4980736,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent294) (right := parent318) (by decide +kernel) join294 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.J4

