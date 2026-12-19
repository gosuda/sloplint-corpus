import SqPack.Draft.W13Flat_64_61_2_G10

import SqPack.Draft.W13Flat_64_61_2_G11

import SqPack.Draft.W13Flat_64_61_2_G12

import SqPack.Draft.W13Flat_64_61_2_G13

import SqPack.Draft.W13Flat_64_61_2_J1

import SqPack.Draft.W13Flat_64_61_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J4

noncomputable def parent256 : Box := ⟨33751040,33816576,32112640,32178176,1998848,2097152⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33751040,33816576,32112640,32178176,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨33751040,33816576,32112640,32243712,1900544,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨33685504,33816576,32112640,32243712,1900544,2097152⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent258) (by decide +kernel) J3.join252 join258

noncomputable def parent260 : Box := ⟨33685504,33816576,32112640,32243712,1703936,2097152⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent228) (right := parent259) (by decide +kernel) J3.join228 join259

noncomputable def parent261 : Box := ⟨33685504,33816576,31981568,32243712,1703936,2097152⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := J3.parent193) (right := parent260) (by decide +kernel) J3.join193 join260

noncomputable def parent262 : Box := ⟨33554432,33816576,31981568,32243712,1703936,2097152⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := J1.parent113) (right := parent261) (by decide +kernel) J1.join113 join261

noncomputable def parent263 : Box := ⟨33554432,33816576,31981568,32243712,1310720,2097152⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent262) (by decide +kernel) J1.join111 join262

noncomputable def parent264 : Box := ⟨33783808,33816576,32243712,32309248,1310720,1409024⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1409024⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B268.box) (right := parent264) (by decide +kernel) B268.good join264

noncomputable def parent266 : Box := ⟨33751040,33783808,32243712,32309248,1409024,1507328⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨33783808,33800192,32243712,32276480,1409024,1458176⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨33800192,33816576,32243712,32276480,1409024,1458176⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1458176⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨33783808,33800192,32243712,32260096,1482752,1507328⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨33783808,33800192,32243712,32260096,1458176,1507328⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B277.box) (right := parent270) (by decide +kernel) B277.good join270

noncomputable def parent272 : Box := ⟨33783808,33800192,32243712,32276480,1458176,1507328⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B280.box) (by decide +kernel) join271 B280.good

noncomputable def parent273 : Box := ⟨33783808,33816576,32243712,32276480,1458176,1507328⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B281.box) (by decide +kernel) join272 B281.good

noncomputable def parent274 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1507328⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent269) (right := parent273) (by decide +kernel) join269 join273

noncomputable def parent275 : Box := ⟨33783808,33816576,32243712,32309248,1409024,1507328⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B282.box) (by decide +kernel) join274 B282.good

noncomputable def parent276 : Box := ⟨33751040,33816576,32243712,32309248,1409024,1507328⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent266) (right := parent275) (by decide +kernel) join266 join275

noncomputable def parent277 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1507328⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent265) (right := parent276) (by decide +kernel) join265 join276

noncomputable def parent278 : Box := ⟨33751040,33816576,32243712,32374784,1310720,1507328⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B283.box) (by decide +kernel) join277 B283.good

noncomputable def parent279 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1507328⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent278) (by decide +kernel) B267.good join278

noncomputable def parent280 : Box := ⟨33718272,33751040,32243712,32309248,1605632,1703936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨33685504,33751040,32243712,32309248,1605632,1703936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨33685504,33751040,32243712,32309248,1507328,1703936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨33685504,33751040,32243712,32374784,1507328,1703936⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨33767424,33783808,32243712,32260096,1507328,1556480⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨33767424,33783808,32243712,32276480,1507328,1556480⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B292.box) (by decide +kernel) join284 B292.good

noncomputable def parent286 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1556480⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨33767424,33783808,32260096,32276480,1556480,1605632⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent288 : Box := ⟨33767424,33783808,32243712,32276480,1556480,1605632⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent287) (by decide +kernel) B294.good join287

noncomputable def parent289 : Box := ⟨33751040,33783808,32243712,32276480,1556480,1605632⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1605632⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent286) (right := parent289) (by decide +kernel) join286 join289

noncomputable def parent291 : Box := ⟨33751040,33783808,32276480,32309248,1507328,1605632⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent292 : Box := ⟨33751040,33783808,32243712,32309248,1507328,1605632⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨33783808,33800192,32243712,32276480,1507328,1556480⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1556480⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B301.box) (by decide +kernel) join293 B301.good

noncomputable def parent295 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1605632⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent294) (right := B302.box) (by decide +kernel) join294 B302.good

noncomputable def parent296 : Box := ⟨33783808,33816576,32243712,32309248,1507328,1605632⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1605632⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent292) (right := parent296) (by decide +kernel) join292 join296

noncomputable def parent298 : Box := ⟨33751040,33767424,32243712,32276480,1605632,1654784⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1654784⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨33751040,33783808,32243712,32276480,1654784,1703936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨33751040,33783808,32243712,32276480,1605632,1703936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1654784⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨33751040,33783808,32276480,32309248,1605632,1703936⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B311.box) (by decide +kernel) join302 B311.good

noncomputable def parent304 : Box := ⟨33751040,33783808,32243712,32309248,1605632,1703936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨33751040,33816576,32243712,32309248,1605632,1703936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨33751040,33816576,32243712,32309248,1507328,1703936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent297) (right := parent305) (by decide +kernel) join297 join305

noncomputable def parent307 : Box := ⟨33751040,33816576,32309248,32374784,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨33751040,33816576,32243712,32374784,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨33685504,33816576,32243712,32374784,1507328,1703936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent283) (right := parent308) (by decide +kernel) join283 join308

noncomputable def parent310 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent279) (right := parent309) (by decide +kernel) join279 join309

noncomputable def parent311 : Box := ⟨33685504,33816576,32243712,32505856,1310720,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨33554432,33816576,32243712,32505856,1310720,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent311) (by decide +kernel) B266.good join311

noncomputable def parent313 : Box := ⟨33619968,33685504,32309248,32374784,1900544,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent314 : Box := ⟨33619968,33685504,32243712,32374784,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent313) (by decide +kernel) B318.good join313

noncomputable def parent315 : Box := ⟨33554432,33685504,32243712,32374784,1900544,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent314) (by decide +kernel) B317.good join314

noncomputable def parent316 : Box := ⟨33554432,33685504,32243712,32374784,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent315) (by decide +kernel) B316.good join315

noncomputable def parent317 : Box := ⟨33619968,33685504,32374784,32505856,1900544,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨33554432,33685504,32374784,32505856,1900544,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B322.box) (right := parent317) (by decide +kernel) B322.good join317

noncomputable def parent319 : Box := ⟨33554432,33685504,32374784,32505856,1703936,2097152⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B321.box) (right := parent318) (by decide +kernel) B321.good join318

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J4

