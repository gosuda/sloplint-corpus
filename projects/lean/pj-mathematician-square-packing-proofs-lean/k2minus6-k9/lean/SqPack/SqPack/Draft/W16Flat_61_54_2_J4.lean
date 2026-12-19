import SqPack.Draft.W16Flat_61_54_2_G10

import SqPack.Draft.W16Flat_61_54_2_G11

import SqPack.Draft.W16Flat_61_54_2_G12

import SqPack.Draft.W16Flat_61_54_2_G13

import SqPack.Draft.W16Flat_61_54_2_J0

import SqPack.Draft.W16Flat_61_54_2_J1

import SqPack.Draft.W16Flat_61_54_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J4

noncomputable def parent256 : Box := ⟨32112640,32178176,28704768,28770304,1703936,1802240⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨32112640,32145408,28704768,28770304,1802240,1900544⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent258 : Box := ⟨32145408,32178176,28704768,28770304,1802240,1900544⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨32112640,32178176,28704768,28770304,1802240,1900544⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨32112640,32178176,28704768,28770304,1703936,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨32112640,32145408,28770304,28803072,1703936,1802240⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨32112640,32145408,28770304,28835840,1703936,1802240⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨32145408,32178176,28770304,28835840,1703936,1802240⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨32112640,32178176,28770304,28835840,1703936,1802240⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨32112640,32145408,28770304,28835840,1802240,1900544⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent266 : Box := ⟨32145408,32178176,28770304,28835840,1802240,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent267 : Box := ⟨32112640,32178176,28770304,28835840,1802240,1900544⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨32112640,32178176,28770304,28835840,1703936,1900544⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨32112640,32178176,28704768,28835840,1703936,1900544⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent268) (by decide +kernel) join260 join268

noncomputable def parent270 : Box := ⟨32178176,32210944,28704768,28770304,1802240,1900544⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent271 : Box := ⟨32178176,32243712,28704768,28770304,1802240,1900544⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨32178176,32243712,28704768,28770304,1703936,1900544⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent271) (by decide +kernel) B276.good join271

noncomputable def parent273 : Box := ⟨32178176,32210944,28770304,28835840,1802240,1900544⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨32178176,32243712,28770304,28835840,1802240,1900544⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B283.box) (by decide +kernel) join273 B283.good

noncomputable def parent275 : Box := ⟨32178176,32243712,28770304,28835840,1703936,1900544⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent274) (by decide +kernel) B280.good join274

noncomputable def parent276 : Box := ⟨32178176,32243712,28704768,28835840,1703936,1900544⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨32112640,32243712,28704768,28835840,1703936,1900544⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent269) (right := parent276) (by decide +kernel) join269 join276

noncomputable def parent278 : Box := ⟨32112640,32145408,28704768,28770304,1900544,1998848⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨32145408,32178176,28704768,28770304,1900544,1998848⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨32112640,32178176,28704768,28770304,1900544,1998848⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨32112640,32145408,28704768,28770304,1998848,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨32145408,32178176,28704768,28770304,1998848,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent283 : Box := ⟨32112640,32178176,28704768,28770304,1998848,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨32112640,32178176,28704768,28770304,1900544,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨32112640,32145408,28770304,28835840,1900544,1998848⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent286 : Box := ⟨32112640,32178176,28770304,28835840,1900544,1998848⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B294.box) (by decide +kernel) join285 B294.good

noncomputable def parent287 : Box := ⟨32112640,32178176,28770304,28835840,1900544,2097152⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B295.box) (by decide +kernel) join286 B295.good

noncomputable def parent288 : Box := ⟨32112640,32178176,28704768,28835840,1900544,2097152⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨32178176,32210944,28704768,28770304,1900544,1998848⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨32178176,32243712,28704768,28770304,1900544,1998848⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B298.box) (by decide +kernel) join289 B298.good

noncomputable def parent291 : Box := ⟨32178176,32243712,28704768,28770304,1998848,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨32178176,32243712,28704768,28770304,1900544,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨32178176,32243712,28770304,28835840,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent294 : Box := ⟨32178176,32243712,28704768,28835840,1900544,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨32112640,32243712,28704768,28835840,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨32112640,32243712,28704768,28835840,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent277) (right := parent295) (by decide +kernel) join277 join295

noncomputable def parent297 : Box := ⟨32112640,32243712,28573696,28835840,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent296) (by decide +kernel) J3.join253 join296

noncomputable def parent298 : Box := ⟨31981568,32243712,28573696,28835840,1703936,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := J3.parent220) (right := parent297) (by decide +kernel) J3.join220 join297

noncomputable def parent299 : Box := ⟨31981568,32243712,28573696,28835840,1310720,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent298) (by decide +kernel) J1.join110 join298

noncomputable def parent300 : Box := ⟨31981568,32243712,28311552,28835840,1310720,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent299) (by decide +kernel) J0.join49 join299

noncomputable def parent301 : Box := ⟨32243712,32505856,28311552,28573696,1310720,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent302 : Box := ⟨32243712,32505856,28311552,28573696,1310720,2097152⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B305.box) (by decide +kernel) join301 B305.good

noncomputable def parent303 : Box := ⟨32243712,32309248,28573696,28704768,1310720,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨32309248,32374784,28573696,28704768,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨32243712,32374784,28573696,28704768,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨32309248,32374784,28573696,28704768,1507328,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨32243712,32374784,28573696,28704768,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨32243712,32374784,28573696,28704768,1310720,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent305) (right := parent307) (by decide +kernel) join305 join307

noncomputable def parent309 : Box := ⟨32243712,32309248,28704768,28835840,1310720,1507328⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent310 : Box := ⟨32243712,32374784,28704768,28835840,1310720,1507328⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent309) (right := B315.box) (by decide +kernel) join309 B315.good

noncomputable def parent311 : Box := ⟨32243712,32309248,28704768,28835840,1507328,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨32309248,32374784,28704768,28835840,1507328,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨32243712,32374784,28704768,28835840,1507328,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨32243712,32374784,28704768,28835840,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨32243712,32374784,28573696,28835840,1310720,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨32374784,32505856,28573696,28704768,1310720,1507328⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨32374784,32440320,28573696,28704768,1507328,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨32374784,32505856,28573696,28704768,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨32374784,32505856,28573696,28704768,1310720,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent316) (right := parent318) (by decide +kernel) join316 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J4

