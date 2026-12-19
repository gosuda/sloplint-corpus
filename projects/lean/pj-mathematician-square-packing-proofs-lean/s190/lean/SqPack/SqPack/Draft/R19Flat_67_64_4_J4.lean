import SqPack.Draft.R19Flat_67_64_4_G10

import SqPack.Draft.R19Flat_67_64_4_G11

import SqPack.Draft.R19Flat_67_64_4_G12

import SqPack.Draft.R19Flat_67_64_4_G13

import SqPack.Draft.R19Flat_67_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J4

noncomputable def parent256 : Box := ⟨35389440,35520512,33554432,33685504,5373952,5767168⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨35389440,35520512,33685504,33816576,5373952,5570560⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨35389440,35520512,33685504,33816576,5570560,5767168⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨35389440,35520512,33685504,33816576,5373952,5767168⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨35389440,35520512,33554432,33816576,5373952,5767168⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨35520512,35651584,33554432,33685504,5373952,5570560⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨35520512,35651584,33554432,33685504,5570560,5767168⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨35520512,35651584,33554432,33685504,5373952,5767168⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨35520512,35651584,33685504,33816576,5373952,5570560⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨35520512,35651584,33685504,33816576,5570560,5767168⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨35520512,35651584,33685504,33816576,5373952,5767168⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨35520512,35651584,33554432,33816576,5373952,5767168⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨35389440,35651584,33554432,33816576,5373952,5767168⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent260) (right := parent267) (by decide +kernel) join260 join267

noncomputable def parent269 : Box := ⟨35389440,35651584,33554432,33816576,4980736,5767168⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := J3.parent253) (right := parent268) (by decide +kernel) J3.join253 join268

noncomputable def parent270 : Box := ⟨35389440,35454976,33882112,33947648,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨35389440,35454976,33816576,33947648,4980736,5177344⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B273.box) (right := parent270) (by decide +kernel) B273.good join270

noncomputable def parent272 : Box := ⟨35454976,35520512,33882112,33947648,4980736,5177344⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨35454976,35520512,33816576,33947648,4980736,5177344⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨35389440,35520512,33816576,33947648,4980736,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨35389440,35454976,33882112,33947648,5177344,5373952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨35389440,35454976,33816576,33947648,5177344,5373952⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B279.box) (right := parent275) (by decide +kernel) B279.good join275

noncomputable def parent277 : Box := ⟨35454976,35520512,33882112,33947648,5177344,5373952⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨35454976,35520512,33816576,33947648,5177344,5373952⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨35389440,35520512,33816576,33947648,5177344,5373952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent276) (right := parent278) (by decide +kernel) join276 join278

noncomputable def parent280 : Box := ⟨35389440,35520512,33816576,33947648,4980736,5373952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent274) (right := parent279) (by decide +kernel) join274 join279

noncomputable def parent281 : Box := ⟨35389440,35454976,33947648,34013184,4980736,5177344⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨35389440,35454976,33947648,34078720,4980736,5177344⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨35454976,35520512,33947648,34013184,4980736,5177344⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨35454976,35520512,33947648,34078720,4980736,5177344⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B290.box) (by decide +kernel) join283 B290.good

noncomputable def parent285 : Box := ⟨35389440,35520512,33947648,34078720,4980736,5177344⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨35389440,35454976,33947648,34013184,5177344,5275648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨35389440,35454976,33947648,34013184,5275648,5373952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨35389440,35454976,33947648,34013184,5177344,5373952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨35389440,35454976,33947648,34078720,5177344,5373952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨35454976,35520512,33947648,34013184,5177344,5275648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨35454976,35520512,33947648,34013184,5275648,5373952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨35454976,35520512,33947648,34013184,5177344,5373952⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨35454976,35520512,33947648,34078720,5177344,5373952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B300.box) (by decide +kernel) join292 B300.good

noncomputable def parent294 : Box := ⟨35389440,35520512,33947648,34078720,5177344,5373952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨35389440,35520512,33947648,34078720,4980736,5373952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent285) (right := parent294) (by decide +kernel) join285 join294

noncomputable def parent296 : Box := ⟨35389440,35520512,33816576,34078720,4980736,5373952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent295) (by decide +kernel) join280 join295

noncomputable def parent297 : Box := ⟨35520512,35586048,33882112,33947648,4980736,5177344⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨35520512,35586048,33816576,33947648,4980736,5177344⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent297) (by decide +kernel) B301.good join297

noncomputable def parent299 : Box := ⟨35586048,35651584,33882112,33947648,4980736,5177344⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent300 : Box := ⟨35586048,35651584,33816576,33947648,4980736,5177344⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨35520512,35651584,33816576,33947648,4980736,5177344⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨35520512,35586048,33882112,33947648,5177344,5373952⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨35520512,35586048,33816576,33947648,5177344,5373952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨35586048,35651584,33882112,33947648,5177344,5373952⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨35586048,35651584,33816576,33947648,5177344,5373952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨35520512,35651584,33816576,33947648,5177344,5373952⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨35520512,35651584,33816576,33947648,4980736,5373952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent301) (right := parent306) (by decide +kernel) join301 join306

noncomputable def parent308 : Box := ⟨35520512,35586048,33947648,34013184,4980736,5177344⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨35520512,35586048,33947648,34078720,4980736,5177344⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B315.box) (by decide +kernel) join308 B315.good

noncomputable def parent310 : Box := ⟨35586048,35651584,33947648,34013184,4980736,5177344⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent311 : Box := ⟨35586048,35651584,33947648,34078720,4980736,5177344⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨35520512,35651584,33947648,34078720,4980736,5177344⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨35520512,35586048,33947648,34013184,5177344,5275648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨35520512,35586048,33947648,34013184,5275648,5373952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨35520512,35586048,33947648,34013184,5177344,5373952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨35520512,35586048,33947648,34078720,5177344,5373952⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨35586048,35651584,33947648,34013184,5177344,5275648⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨35586048,35651584,33947648,34013184,5275648,5373952⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨35586048,35651584,33947648,34013184,5177344,5373952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J4

