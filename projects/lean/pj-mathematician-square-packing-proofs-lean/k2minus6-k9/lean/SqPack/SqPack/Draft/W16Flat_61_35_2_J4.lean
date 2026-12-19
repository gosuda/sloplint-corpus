import SqPack.Draft.W16Flat_61_35_2_G10

import SqPack.Draft.W16Flat_61_35_2_G11

import SqPack.Draft.W16Flat_61_35_2_G12

import SqPack.Draft.W16Flat_61_35_2_G13

import SqPack.Draft.W16Flat_61_35_2_J2

import SqPack.Draft.W16Flat_61_35_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J4

noncomputable def parent256 : Box := ⟨32276480,32309248,18481152,18513920,1114112,1212416⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent257 : Box := ⟨32276480,32309248,18481152,18546688,1114112,1212416⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B263.box) (by decide +kernel) join256 B263.good

noncomputable def parent258 : Box := ⟨32243712,32309248,18481152,18546688,1114112,1212416⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨32276480,32309248,18481152,18513920,1212416,1261568⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨32276480,32309248,18481152,18513920,1212416,1310720⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B267.box) (by decide +kernel) join259 B267.good

noncomputable def parent261 : Box := ⟨32276480,32309248,18513920,18546688,1212416,1261568⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨32276480,32309248,18513920,18546688,1212416,1310720⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B270.box) (by decide +kernel) join261 B270.good

noncomputable def parent263 : Box := ⟨32276480,32309248,18481152,18546688,1212416,1310720⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨32243712,32309248,18481152,18546688,1212416,1310720⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent263) (by decide +kernel) B264.good join263

noncomputable def parent265 : Box := ⟨32243712,32309248,18481152,18546688,1114112,1310720⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨32243712,32309248,18546688,18612224,1114112,1310720⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨32243712,32309248,18481152,18612224,1114112,1310720⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨32309248,32374784,18481152,18546688,1212416,1310720⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨32309248,32374784,18481152,18546688,1114112,1310720⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨32309248,32374784,18481152,18612224,1114112,1310720⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨32243712,32374784,18481152,18612224,1114112,1310720⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent267) (right := parent270) (by decide +kernel) join267 join270

noncomputable def parent272 : Box := ⟨32243712,32374784,18481152,18612224,917504,1310720⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent271) (by decide +kernel) J3.join252 join271

noncomputable def parent273 : Box := ⟨32243712,32374784,18350080,18612224,917504,1310720⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := J3.parent242) (right := parent272) (by decide +kernel) J3.join242 join272

noncomputable def parent274 : Box := ⟨32374784,32505856,18481152,18612224,917504,1114112⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent275 : Box := ⟨32374784,32505856,18481152,18612224,917504,1310720⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B280.box) (by decide +kernel) join274 B280.good

noncomputable def parent276 : Box := ⟨32374784,32505856,18350080,18612224,917504,1310720⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨32243712,32505856,18350080,18612224,917504,1310720⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨32243712,32505856,18350080,18612224,524288,1310720⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent277) (by decide +kernel) J3.join219 join277

noncomputable def parent279 : Box := ⟨32243712,32374784,18612224,18743296,1114112,1310720⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨32243712,32374784,18612224,18743296,917504,1310720⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent279) (by decide +kernel) B282.good join279

noncomputable def parent281 : Box := ⟨32243712,32374784,18612224,18874368,917504,1310720⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B285.box) (by decide +kernel) join280 B285.good

noncomputable def parent282 : Box := ⟨32243712,32505856,18612224,18874368,917504,1310720⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨32243712,32505856,18612224,18874368,524288,1310720⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent282) (by decide +kernel) B281.good join282

noncomputable def parent284 : Box := ⟨32243712,32505856,18350080,18874368,524288,1310720⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent283) (by decide +kernel) join278 join283

noncomputable def parent285 : Box := ⟨31981568,32505856,18350080,18874368,524288,1310720⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent284) (by decide +kernel) J2.join182 join284

noncomputable def parent286 : Box := ⟨32079872,32112640,18415616,18481152,1310720,1409024⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent287 : Box := ⟨32047104,32112640,18415616,18481152,1310720,1409024⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent286) (by decide +kernel) B289.good join286

noncomputable def parent288 : Box := ⟨32079872,32112640,18415616,18481152,1409024,1507328⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨32047104,32112640,18415616,18481152,1409024,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent288) (by decide +kernel) B292.good join288

noncomputable def parent290 : Box := ⟨32047104,32112640,18415616,18481152,1310720,1507328⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent287) (right := parent289) (by decide +kernel) join287 join289

noncomputable def parent291 : Box := ⟨32047104,32112640,18350080,18481152,1310720,1507328⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent290) (by decide +kernel) B288.good join290

noncomputable def parent292 : Box := ⟨31981568,32112640,18350080,18481152,1310720,1507328⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent291) (by decide +kernel) B287.good join291

noncomputable def parent293 : Box := ⟨31981568,32112640,18350080,18481152,1310720,1703936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B295.box) (by decide +kernel) join292 B295.good

noncomputable def parent294 : Box := ⟨32047104,32112640,18481152,18546688,1310720,1409024⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent295 : Box := ⟨32047104,32112640,18481152,18546688,1409024,1507328⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨32047104,32112640,18481152,18546688,1310720,1507328⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨32047104,32112640,18481152,18612224,1310720,1507328⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B301.box) (by decide +kernel) join296 B301.good

noncomputable def parent298 : Box := ⟨31981568,32112640,18481152,18612224,1310720,1507328⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B296.box) (right := parent297) (by decide +kernel) B296.good join297

noncomputable def parent299 : Box := ⟨32047104,32112640,18481152,18612224,1507328,1703936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨31981568,32112640,18481152,18612224,1507328,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent299) (by decide +kernel) B302.good join299

noncomputable def parent301 : Box := ⟨31981568,32112640,18481152,18612224,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨31981568,32112640,18350080,18612224,1310720,1703936⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent301) (by decide +kernel) join293 join301

noncomputable def parent303 : Box := ⟨32112640,32178176,18350080,18415616,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨32112640,32178176,18415616,18481152,1310720,1409024⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨32112640,32178176,18415616,18481152,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨32112640,32178176,18350080,18481152,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨32112640,32243712,18350080,18481152,1310720,1507328⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B310.box) (by decide +kernel) join306 B310.good

noncomputable def parent308 : Box := ⟨32112640,32243712,18350080,18481152,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent309 : Box := ⟨32112640,32243712,18350080,18481152,1310720,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨32112640,32178176,18481152,18546688,1310720,1409024⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent311 : Box := ⟨32112640,32178176,18481152,18546688,1310720,1507328⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨32112640,32178176,18481152,18612224,1310720,1507328⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨32178176,32243712,18481152,18546688,1310720,1507328⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨32178176,32243712,18481152,18612224,1310720,1507328⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B319.box) (by decide +kernel) join313 B319.good

noncomputable def parent315 : Box := ⟨32112640,32243712,18481152,18612224,1310720,1507328⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨32112640,32243712,18481152,18612224,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨32112640,32243712,18481152,18612224,1310720,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨32112640,32243712,18350080,18612224,1310720,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent317) (by decide +kernel) join309 join317

noncomputable def parent319 : Box := ⟨31981568,32243712,18350080,18612224,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent302) (right := parent318) (by decide +kernel) join302 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J4

