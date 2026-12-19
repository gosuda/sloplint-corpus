import SqPack.Draft.R19Flat_61_45_2_G10

import SqPack.Draft.R19Flat_61_45_2_G11

import SqPack.Draft.R19Flat_61_45_2_G12

import SqPack.Draft.R19Flat_61_45_2_G13

import SqPack.Draft.R19Flat_61_45_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_2.J4

noncomputable def parent256 : Box := ⟨32112640,32178176,23592960,23658496,1310720,1409024⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent257 : Box := ⟨32112640,32178176,23592960,23658496,1409024,1507328⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent258 : Box := ⟨32112640,32178176,23592960,23658496,1310720,1507328⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨32112640,32178176,23658496,23724032,1310720,1409024⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨32112640,32178176,23658496,23724032,1409024,1507328⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨32112640,32178176,23658496,23724032,1310720,1507328⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨32112640,32178176,23592960,23724032,1310720,1507328⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent261) (by decide +kernel) join258 join261

noncomputable def parent263 : Box := ⟨32210944,32243712,23592960,23658496,1310720,1409024⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨32178176,32243712,23592960,23658496,1310720,1409024⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨32178176,32243712,23592960,23658496,1310720,1507328⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨32178176,32243712,23658496,23724032,1310720,1409024⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨32178176,32243712,23658496,23724032,1310720,1507328⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨32178176,32243712,23592960,23724032,1310720,1507328⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨32112640,32243712,23592960,23724032,1310720,1507328⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent262) (right := parent268) (by decide +kernel) join262 join268

noncomputable def parent270 : Box := ⟨32112640,32178176,23592960,23724032,1507328,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent271 : Box := ⟨32112640,32243712,23592960,23724032,1507328,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B275.box) (by decide +kernel) join270 B275.good

noncomputable def parent272 : Box := ⟨32112640,32243712,23592960,23724032,1310720,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨32112640,32178176,23724032,23789568,1310720,1409024⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent274 : Box := ⟨32112640,32178176,23724032,23789568,1310720,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨32112640,32178176,23724032,23855104,1310720,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨32178176,32210944,23724032,23789568,1310720,1409024⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨32178176,32243712,23724032,23789568,1310720,1409024⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨32178176,32243712,23724032,23789568,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨32178176,32243712,23724032,23855104,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨32112640,32243712,23724032,23855104,1310720,1507328⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent275) (right := parent279) (by decide +kernel) join275 join279

noncomputable def parent281 : Box := ⟨32112640,32243712,23724032,23855104,1507328,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨32112640,32243712,23724032,23855104,1310720,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨32112640,32243712,23592960,23855104,1310720,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent282) (by decide +kernel) join272 join282

noncomputable def parent284 : Box := ⟨31981568,32243712,23592960,23855104,1310720,1703936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent283) (by decide +kernel) J3.join255 join283

noncomputable def parent285 : Box := ⟨31981568,32112640,23592960,23724032,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent286 : Box := ⟨31981568,32047104,23592960,23658496,1900544,1998848⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨31981568,32047104,23592960,23658496,1998848,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨31981568,32047104,23592960,23658496,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨31981568,32047104,23592960,23724032,1900544,2097152⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent288) (right := B293.box) (by decide +kernel) join288 B293.good

noncomputable def parent290 : Box := ⟨31981568,32112640,23592960,23724032,1900544,2097152⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B294.box) (by decide +kernel) join289 B294.good

noncomputable def parent291 : Box := ⟨31981568,32112640,23592960,23724032,1703936,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent285) (right := parent290) (by decide +kernel) join285 join290

noncomputable def parent292 : Box := ⟨31981568,32112640,23592960,23855104,1703936,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B295.box) (by decide +kernel) join291 B295.good

noncomputable def parent293 : Box := ⟨32112640,32243712,23592960,23724032,1703936,1900544⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent294 : Box := ⟨32112640,32243712,23592960,23724032,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent293) (right := B298.box) (by decide +kernel) join293 B298.good

noncomputable def parent295 : Box := ⟨32112640,32243712,23592960,23855104,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B299.box) (by decide +kernel) join294 B299.good

noncomputable def parent296 : Box := ⟨31981568,32243712,23592960,23855104,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨31981568,32243712,23592960,23855104,1310720,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent284) (right := parent296) (by decide +kernel) join284 join296

noncomputable def parent298 : Box := ⟨31981568,32112640,23855104,24117248,1310720,1703936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨32112640,32243712,23855104,23986176,1310720,1507328⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent300 : Box := ⟨32112640,32243712,23855104,23986176,1310720,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B304.box) (by decide +kernel) join299 B304.good

noncomputable def parent301 : Box := ⟨32112640,32243712,23855104,24117248,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨31981568,32243712,23855104,24117248,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨31981568,32243712,23855104,24117248,1703936,2097152⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨31981568,32243712,23855104,24117248,1310720,2097152⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨31981568,32243712,23592960,24117248,1310720,2097152⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent304) (by decide +kernel) join297 join304

noncomputable def parent306 : Box := ⟨32243712,32309248,23592960,23658496,1310720,1409024⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent307 : Box := ⟨32243712,32309248,23592960,23658496,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨32243712,32309248,23658496,23724032,1310720,1409024⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨32243712,32309248,23658496,23724032,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B313.box) (by decide +kernel) join308 B313.good

noncomputable def parent310 : Box := ⟨32243712,32309248,23592960,23724032,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨32309248,32374784,23592960,23658496,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨32309248,32374784,23658496,23724032,1310720,1409024⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨32309248,32374784,23658496,23724032,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B318.box) (by decide +kernel) join312 B318.good

noncomputable def parent314 : Box := ⟨32309248,32374784,23592960,23724032,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent313) (by decide +kernel) join311 join313

noncomputable def parent315 : Box := ⟨32243712,32374784,23592960,23724032,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨32243712,32374784,23592960,23724032,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent317 : Box := ⟨32243712,32374784,23592960,23724032,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨32243712,32309248,23724032,23789568,1310720,1409024⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent319 : Box := ⟨32243712,32309248,23724032,23789568,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B323.box) (by decide +kernel) join318 B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_61_45_2.J4

