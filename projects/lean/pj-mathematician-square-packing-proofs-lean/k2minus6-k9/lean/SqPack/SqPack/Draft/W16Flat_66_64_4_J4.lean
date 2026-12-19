import SqPack.Draft.W16Flat_66_64_4_G10

import SqPack.Draft.W16Flat_66_64_4_G11

import SqPack.Draft.W16Flat_66_64_4_G12

import SqPack.Draft.W16Flat_66_64_4_G13

import SqPack.Draft.W16Flat_66_64_4_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J4

noncomputable def parent256 : Box := ⟨34603008,34635776,33947648,34013184,5177344,5275648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨34635776,34668544,33947648,34013184,5177344,5275648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨34603008,34668544,33947648,34013184,5177344,5275648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨34603008,34668544,33947648,34013184,5275648,5373952⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨34603008,34668544,33947648,34013184,5177344,5373952⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨34603008,34668544,33947648,34078720,5177344,5373952⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨34668544,34701312,33947648,34013184,5177344,5275648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨34668544,34734080,33947648,34013184,5177344,5275648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨34668544,34734080,33947648,34013184,5275648,5373952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨34668544,34734080,33947648,34013184,5177344,5373952⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨34668544,34734080,33947648,34078720,5177344,5373952⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨34603008,34734080,33947648,34078720,5177344,5373952⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent261) (right := parent266) (by decide +kernel) join261 join266

noncomputable def parent268 : Box := ⟨34603008,34734080,33947648,34078720,4980736,5373952⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent267) (by decide +kernel) J3.join255 join267

noncomputable def parent269 : Box := ⟨34603008,34734080,33816576,34078720,4980736,5373952⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent268) (by decide +kernel) J3.join246 join268

noncomputable def parent270 : Box := ⟨34734080,34865152,33816576,33947648,4980736,5177344⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨34734080,34865152,33816576,33947648,5177344,5373952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨34734080,34865152,33816576,33947648,4980736,5373952⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨34734080,34799616,33947648,34013184,4980736,5079040⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent274 : Box := ⟨34734080,34799616,33947648,34013184,5079040,5177344⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨34734080,34799616,33947648,34013184,4980736,5177344⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨34734080,34799616,33947648,34078720,4980736,5177344⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨34799616,34865152,33947648,34013184,4980736,5079040⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨34799616,34865152,33947648,34013184,5079040,5177344⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨34799616,34865152,33947648,34013184,4980736,5177344⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent277) (right := parent278) (by decide +kernel) join277 join278

noncomputable def parent280 : Box := ⟨34799616,34865152,33947648,34078720,4980736,5177344⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨34734080,34865152,33947648,34078720,4980736,5177344⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨34766848,34799616,33947648,34013184,5177344,5275648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨34734080,34799616,33947648,34013184,5177344,5275648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨34734080,34799616,33947648,34013184,5275648,5373952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨34734080,34799616,33947648,34013184,5177344,5373952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨34734080,34799616,33947648,34078720,5177344,5373952⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨34799616,34832384,33947648,34013184,5177344,5275648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨34832384,34865152,33947648,34013184,5177344,5275648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent289 : Box := ⟨34799616,34865152,33947648,34013184,5177344,5275648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨34799616,34865152,33947648,34013184,5275648,5373952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨34799616,34865152,33947648,34013184,5177344,5373952⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨34799616,34865152,33947648,34078720,5177344,5373952⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B299.box) (by decide +kernel) join291 B299.good

noncomputable def parent293 : Box := ⟨34734080,34865152,33947648,34078720,5177344,5373952⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨34734080,34865152,33947648,34078720,4980736,5373952⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent281) (right := parent293) (by decide +kernel) join281 join293

noncomputable def parent295 : Box := ⟨34734080,34865152,33816576,34078720,4980736,5373952⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent294) (by decide +kernel) join272 join294

noncomputable def parent296 : Box := ⟨34603008,34865152,33816576,34078720,4980736,5373952⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent269) (right := parent295) (by decide +kernel) join269 join295

noncomputable def parent297 : Box := ⟨34603008,34734080,33816576,33947648,5373952,5570560⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨34603008,34734080,33816576,33947648,5570560,5767168⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨34603008,34734080,33816576,33947648,5373952,5767168⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨34603008,34668544,33947648,34013184,5373952,5472256⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨34603008,34668544,33947648,34013184,5373952,5570560⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨34603008,34668544,34013184,34078720,5373952,5472256⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨34603008,34668544,34013184,34078720,5373952,5570560⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B309.box) (by decide +kernel) join302 B309.good

noncomputable def parent304 : Box := ⟨34603008,34668544,33947648,34078720,5373952,5570560⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨34668544,34734080,33947648,34013184,5373952,5472256⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨34668544,34734080,33947648,34013184,5472256,5570560⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨34668544,34734080,33947648,34013184,5373952,5570560⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨34668544,34734080,34013184,34078720,5373952,5472256⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨34668544,34734080,34013184,34078720,5472256,5570560⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨34668544,34734080,34013184,34078720,5373952,5570560⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨34668544,34734080,33947648,34078720,5373952,5570560⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨34603008,34734080,33947648,34078720,5373952,5570560⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨34603008,34668544,33947648,34013184,5570560,5767168⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨34603008,34668544,34013184,34078720,5668864,5767168⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨34603008,34668544,34013184,34078720,5570560,5767168⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent314) (by decide +kernel) B320.good join314

noncomputable def parent316 : Box := ⟨34603008,34668544,33947648,34078720,5570560,5767168⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨34668544,34734080,33947648,34013184,5570560,5767168⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨34668544,34734080,34013184,34078720,5668864,5767168⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨34668544,34734080,34013184,34078720,5570560,5767168⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B325.box) (right := parent318) (by decide +kernel) B325.good join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J4

