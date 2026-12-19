import SqPack.Draft.R19Flat_61_35_2_G10

import SqPack.Draft.R19Flat_61_35_2_G11

import SqPack.Draft.R19Flat_61_35_2_G12

import SqPack.Draft.R19Flat_61_35_2_G13

import SqPack.Draft.R19Flat_61_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_2.J4

noncomputable def parent256 : Box := ⟨32112640,32178176,18415616,18481152,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent257 : Box := ⟨32112640,32178176,18415616,18481152,1310720,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := parent256) (right := B261.box) (by decide +kernel) join256 B261.good

noncomputable def parent258 : Box := ⟨32112640,32178176,18350080,18481152,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent257) (by decide +kernel) B258.good join257

noncomputable def parent259 : Box := ⟨32178176,32243712,18350080,18481152,1310720,1507328⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨32112640,32243712,18350080,18481152,1310720,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨32112640,32243712,18350080,18481152,1507328,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent262 : Box := ⟨32112640,32243712,18350080,18481152,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨32112640,32178176,18481152,18546688,1310720,1409024⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨32112640,32178176,18481152,18546688,1310720,1507328⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨32112640,32178176,18481152,18612224,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨32178176,32243712,18481152,18546688,1310720,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨32178176,32243712,18481152,18612224,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨32112640,32243712,18481152,18612224,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨32112640,32243712,18481152,18612224,1507328,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨32112640,32243712,18481152,18612224,1310720,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨32112640,32243712,18350080,18612224,1310720,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent270) (by decide +kernel) join262 join270

noncomputable def parent272 : Box := ⟨31981568,32243712,18350080,18612224,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent271) (by decide +kernel) J3.join255 join271

noncomputable def parent273 : Box := ⟨31981568,32047104,18350080,18415616,1900544,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨31981568,32047104,18350080,18481152,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨31981568,32112640,18350080,18481152,1900544,2097152⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨31981568,32112640,18350080,18481152,1703936,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent275) (by decide +kernel) B275.good join275

noncomputable def parent277 : Box := ⟨31981568,32112640,18481152,18612224,1703936,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨31981568,32112640,18350080,18612224,1703936,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent277) (by decide +kernel) join276 join277

noncomputable def parent279 : Box := ⟨32112640,32243712,18350080,18612224,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨31981568,32243712,18350080,18612224,1703936,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨31981568,32243712,18350080,18612224,1310720,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨32112640,32243712,18612224,18874368,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent283 : Box := ⟨31981568,32243712,18612224,18874368,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent282) (by decide +kernel) B284.good join282

noncomputable def parent284 : Box := ⟨31981568,32243712,18612224,18874368,1703936,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent285 : Box := ⟨31981568,32243712,18612224,18874368,1310720,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨31981568,32243712,18350080,18874368,1310720,2097152⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent285) (by decide +kernel) join281 join285

noncomputable def parent287 : Box := ⟨32243712,32309248,18350080,18481152,1310720,1507328⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨32309248,32374784,18350080,18481152,1310720,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent289 : Box := ⟨32243712,32374784,18350080,18481152,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨32243712,32374784,18350080,18481152,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨32243712,32309248,18481152,18546688,1310720,1409024⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent292 : Box := ⟨32243712,32309248,18481152,18546688,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B296.box) (by decide +kernel) join291 B296.good

noncomputable def parent293 : Box := ⟨32243712,32309248,18546688,18612224,1310720,1507328⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨32243712,32309248,18481152,18612224,1310720,1507328⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨32309248,32374784,18481152,18546688,1310720,1409024⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨32309248,32374784,18481152,18546688,1310720,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨32309248,32374784,18546688,18612224,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨32309248,32374784,18481152,18612224,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨32243712,32374784,18481152,18612224,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨32243712,32374784,18481152,18612224,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨32243712,32374784,18481152,18612224,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨32243712,32374784,18350080,18612224,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent301) (by decide +kernel) join290 join301

noncomputable def parent303 : Box := ⟨32374784,32505856,18481152,18612224,1310720,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent304 : Box := ⟨32374784,32505856,18350080,18612224,1310720,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨32243712,32505856,18350080,18612224,1310720,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨32440320,32505856,18350080,18481152,1703936,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨32374784,32505856,18350080,18481152,1703936,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨32440320,32505856,18350080,18415616,1900544,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨32440320,32505856,18350080,18481152,1900544,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨32374784,32505856,18350080,18481152,1900544,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent309) (by decide +kernel) B313.good join309

noncomputable def parent311 : Box := ⟨32374784,32505856,18350080,18481152,1703936,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨32374784,32505856,18481152,18612224,1703936,1900544⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨32374784,32505856,18481152,18612224,1703936,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B319.box) (by decide +kernel) join312 B319.good

noncomputable def parent314 : Box := ⟨32374784,32505856,18350080,18612224,1703936,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32243712,32505856,18350080,18612224,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent314) (by decide +kernel) B309.good join314

noncomputable def parent316 : Box := ⟨32243712,32505856,18350080,18612224,1310720,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent305) (right := parent315) (by decide +kernel) join305 join315

noncomputable def parent317 : Box := ⟨32243712,32374784,18612224,18743296,1310720,1507328⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨32243712,32374784,18612224,18743296,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B322.box) (by decide +kernel) join317 B322.good

noncomputable def parent319 : Box := ⟨32243712,32374784,18612224,18874368,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_35_2.J4

