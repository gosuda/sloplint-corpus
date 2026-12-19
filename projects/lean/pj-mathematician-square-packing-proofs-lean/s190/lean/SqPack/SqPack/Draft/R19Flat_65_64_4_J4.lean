import SqPack.Draft.R19Flat_65_64_4_G10

import SqPack.Draft.R19Flat_65_64_4_G11

import SqPack.Draft.R19Flat_65_64_4_G12

import SqPack.Draft.R19Flat_65_64_4_G13

import SqPack.Draft.R19Flat_65_64_4_J2

import SqPack.Draft.R19Flat_65_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.J4

noncomputable def parent256 : Box := ⟨34340864,34406400,33947648,34013184,5177344,5373952⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨34340864,34406400,33947648,34078720,5177344,5373952⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨34406400,34471936,33947648,34013184,5177344,5275648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨34406400,34471936,33947648,34013184,5177344,5373952⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B266.box) (by decide +kernel) join258 B266.good

noncomputable def parent260 : Box := ⟨34406400,34471936,33947648,34078720,5177344,5373952⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨34340864,34471936,33947648,34078720,5177344,5373952⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent257) (right := parent260) (by decide +kernel) join257 join260

noncomputable def parent262 : Box := ⟨34340864,34471936,33947648,34078720,4980736,5373952⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent261) (by decide +kernel) J3.join254 join261

noncomputable def parent263 : Box := ⟨34340864,34471936,33816576,34078720,4980736,5373952⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨34471936,34603008,33816576,33947648,4980736,5177344⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨34471936,34603008,33816576,33947648,5177344,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨34471936,34603008,33816576,33947648,4980736,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨34471936,34537472,33947648,34013184,4980736,5177344⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨34471936,34537472,33947648,34078720,4980736,5177344⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B274.box) (by decide +kernel) join267 B274.good

noncomputable def parent269 : Box := ⟨34537472,34603008,33947648,34013184,4980736,5177344⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨34537472,34603008,33947648,34078720,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B277.box) (by decide +kernel) join269 B277.good

noncomputable def parent271 : Box := ⟨34471936,34603008,33947648,34078720,4980736,5177344⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨34471936,34537472,33947648,34013184,5177344,5275648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨34471936,34537472,33947648,34013184,5177344,5373952⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B280.box) (by decide +kernel) join272 B280.good

noncomputable def parent274 : Box := ⟨34471936,34537472,33947648,34078720,5177344,5373952⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨34537472,34603008,33947648,34013184,5177344,5275648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨34537472,34603008,33947648,34013184,5177344,5373952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B284.box) (by decide +kernel) join275 B284.good

noncomputable def parent277 : Box := ⟨34537472,34603008,33947648,34078720,5177344,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨34471936,34603008,33947648,34078720,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨34471936,34603008,33947648,34078720,4980736,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent271) (right := parent278) (by decide +kernel) join271 join278

noncomputable def parent280 : Box := ⟨34471936,34603008,33816576,34078720,4980736,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent279) (by decide +kernel) join266 join279

noncomputable def parent281 : Box := ⟨34340864,34603008,33816576,34078720,4980736,5373952⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent263) (right := parent280) (by decide +kernel) join263 join280

noncomputable def parent282 : Box := ⟨34340864,34471936,33816576,33947648,5373952,5570560⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨34340864,34471936,33816576,33947648,5570560,5767168⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨34340864,34471936,33816576,33947648,5373952,5767168⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨34340864,34406400,33947648,34013184,5373952,5472256⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨34340864,34406400,33947648,34013184,5373952,5570560⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨34340864,34406400,33947648,34078720,5373952,5570560⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨34406400,34471936,33947648,34013184,5373952,5472256⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨34406400,34471936,33947648,34013184,5373952,5570560⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨34406400,34471936,33947648,34078720,5373952,5570560⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B297.box) (by decide +kernel) join289 B297.good

noncomputable def parent291 : Box := ⟨34340864,34471936,33947648,34078720,5373952,5570560⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent287) (right := parent290) (by decide +kernel) join287 join290

noncomputable def parent292 : Box := ⟨34340864,34406400,33947648,34013184,5570560,5767168⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨34340864,34406400,33947648,34078720,5570560,5767168⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨34406400,34471936,33947648,34013184,5570560,5767168⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨34406400,34471936,33947648,34078720,5570560,5767168⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B303.box) (by decide +kernel) join294 B303.good

noncomputable def parent296 : Box := ⟨34340864,34471936,33947648,34078720,5570560,5767168⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨34340864,34471936,33947648,34078720,5373952,5767168⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent291) (right := parent296) (by decide +kernel) join291 join296

noncomputable def parent298 : Box := ⟨34340864,34471936,33816576,34078720,5373952,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent297) (by decide +kernel) join284 join297

noncomputable def parent299 : Box := ⟨34471936,34603008,33816576,33947648,5373952,5570560⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨34471936,34603008,33816576,33947648,5373952,5767168⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨34471936,34537472,33947648,34013184,5373952,5472256⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34471936,34537472,33947648,34013184,5373952,5570560⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨34471936,34537472,33947648,34078720,5373952,5570560⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨34537472,34603008,33947648,34013184,5373952,5472256⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨34537472,34603008,33947648,34013184,5373952,5570560⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨34537472,34603008,33947648,34078720,5373952,5570560⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨34471936,34603008,33947648,34078720,5373952,5570560⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨34471936,34537472,33947648,34013184,5570560,5767168⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨34471936,34537472,33947648,34078720,5570560,5767168⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨34537472,34603008,33947648,34013184,5570560,5767168⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨34537472,34603008,33947648,34078720,5570560,5767168⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B320.box) (by decide +kernel) join310 B320.good

noncomputable def parent312 : Box := ⟨34471936,34603008,33947648,34078720,5570560,5767168⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨34471936,34603008,33947648,34078720,5373952,5767168⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent307) (right := parent312) (by decide +kernel) join307 join312

noncomputable def parent314 : Box := ⟨34471936,34603008,33816576,34078720,5373952,5767168⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent313) (by decide +kernel) join300 join313

noncomputable def parent315 : Box := ⟨34340864,34603008,33816576,34078720,5373952,5767168⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent298) (right := parent314) (by decide +kernel) join298 join314

noncomputable def parent316 : Box := ⟨34340864,34603008,33816576,34078720,4980736,5767168⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent281) (right := parent315) (by decide +kernel) join281 join315

noncomputable def parent317 : Box := ⟨34340864,34603008,33554432,34078720,4980736,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent316) (by decide +kernel) J3.join246 join316

noncomputable def parent318 : Box := ⟨34078720,34603008,33554432,34078720,4980736,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent317) (by decide +kernel) J3.join242 join317

noncomputable def parent319 : Box := ⟨34078720,34603008,33554432,34078720,4194304,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent318) (by decide +kernel) J2.join166 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_64_4.J4

