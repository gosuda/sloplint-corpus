import SqPack.Draft.W13Flat_63_64_2_G10

import SqPack.Draft.W13Flat_63_64_2_G11

import SqPack.Draft.W13Flat_63_64_2_G12

import SqPack.Draft.W13Flat_63_64_2_G13

import SqPack.Draft.W13Flat_63_64_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J4

noncomputable def parent256 : Box := ⟨33390592,33423360,33751040,33816576,1507328,1605632⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1605632⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := parent256) (by decide +kernel) B262.good join256

noncomputable def parent258 : Box := ⟨33357824,33423360,33751040,33816576,1507328,1703936⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent257) (right := B265.box) (by decide +kernel) join257 B265.good

noncomputable def parent259 : Box := ⟨33357824,33423360,33685504,33816576,1507328,1703936⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨33292288,33423360,33685504,33816576,1507328,1703936⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent259) (by decide +kernel) B257.good join259

noncomputable def parent261 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1703936⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent260) (by decide +kernel) J3.join252 join260

noncomputable def parent262 : Box := ⟨33292288,33423360,33554432,33816576,1310720,1703936⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent238) (right := parent261) (by decide +kernel) J3.join238 join261

noncomputable def parent263 : Box := ⟨33423360,33488896,33554432,33619968,1507328,1703936⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨33423360,33488896,33619968,33685504,1507328,1703936⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨33423360,33488896,33554432,33685504,1507328,1703936⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33423360,33554432,33554432,33685504,1507328,1703936⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨33423360,33554432,33554432,33685504,1310720,1703936⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent266) (by decide +kernel) B266.good join266

noncomputable def parent268 : Box := ⟨33423360,33488896,33685504,33751040,1507328,1703936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨33423360,33456128,33783808,33816576,1605632,1703936⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨33423360,33456128,33751040,33816576,1605632,1703936⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨33423360,33488896,33751040,33816576,1605632,1703936⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent270) (right := B279.box) (by decide +kernel) join270 B279.good

noncomputable def parent272 : Box := ⟨33423360,33488896,33751040,33816576,1507328,1703936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent271) (by decide +kernel) B275.good join271

noncomputable def parent273 : Box := ⟨33423360,33488896,33685504,33816576,1507328,1703936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨33423360,33554432,33685504,33816576,1507328,1703936⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨33423360,33554432,33685504,33816576,1310720,1703936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent274) (by decide +kernel) B272.good join274

noncomputable def parent276 : Box := ⟨33423360,33554432,33554432,33816576,1310720,1703936⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨33292288,33554432,33554432,33816576,1310720,1703936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent262) (right := parent276) (by decide +kernel) join262 join276

noncomputable def parent278 : Box := ⟨33292288,33423360,33554432,33685504,1703936,1900544⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent279 : Box := ⟨33292288,33423360,33554432,33685504,1703936,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B283.box) (by decide +kernel) join278 B283.good

noncomputable def parent280 : Box := ⟨33292288,33423360,33685504,33816576,1703936,1900544⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent281 : Box := ⟨33292288,33423360,33685504,33816576,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨33292288,33423360,33554432,33816576,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1802240⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨33423360,33488896,33554432,33619968,1802240,1900544⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨33423360,33488896,33554432,33619968,1703936,1900544⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1802240⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨33423360,33488896,33619968,33685504,1802240,1900544⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨33423360,33488896,33619968,33685504,1703936,1900544⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨33423360,33488896,33554432,33685504,1703936,1900544⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33423360,33554432,33554432,33685504,1703936,1900544⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33423360,33488896,33554432,33619968,1900544,2097152⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨33423360,33488896,33619968,33685504,1900544,2097152⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨33423360,33488896,33554432,33685504,1900544,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨33488896,33554432,33554432,33619968,1998848,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent295 : Box := ⟨33488896,33554432,33554432,33619968,1900544,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent294) (by decide +kernel) B300.good join294

noncomputable def parent296 : Box := ⟨33488896,33554432,33619968,33685504,1998848,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨33488896,33554432,33619968,33685504,1900544,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := parent296) (by decide +kernel) B303.good join296

noncomputable def parent298 : Box := ⟨33488896,33554432,33554432,33685504,1900544,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨33423360,33554432,33554432,33685504,1900544,2097152⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent293) (right := parent298) (by decide +kernel) join293 join298

noncomputable def parent300 : Box := ⟨33423360,33554432,33554432,33685504,1703936,2097152⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent290) (right := parent299) (by decide +kernel) join290 join299

noncomputable def parent301 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1802240⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨33423360,33488896,33685504,33751040,1703936,1900544⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B308.box) (by decide +kernel) join301 B308.good

noncomputable def parent303 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1802240⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33423360,33488896,33751040,33816576,1802240,1900544⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨33423360,33488896,33751040,33816576,1703936,1900544⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨33423360,33488896,33685504,33816576,1703936,1900544⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨33423360,33554432,33685504,33816576,1703936,1900544⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B313.box) (by decide +kernel) join306 B313.good

noncomputable def parent308 : Box := ⟨33423360,33488896,33685504,33816576,1900544,2097152⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨33488896,33554432,33685504,33751040,1998848,2097152⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨33488896,33554432,33685504,33751040,1900544,2097152⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent309) (by decide +kernel) B316.good join309

noncomputable def parent311 : Box := ⟨33488896,33554432,33751040,33816576,1998848,2097152⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent312 : Box := ⟨33488896,33554432,33751040,33816576,1900544,2097152⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent311) (by decide +kernel) B319.good join311

noncomputable def parent313 : Box := ⟨33488896,33554432,33685504,33816576,1900544,2097152⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨33423360,33554432,33685504,33816576,1900544,2097152⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨33423360,33554432,33685504,33816576,1703936,2097152⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent307) (right := parent314) (by decide +kernel) join307 join314

noncomputable def parent316 : Box := ⟨33423360,33554432,33554432,33816576,1703936,2097152⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent300) (right := parent315) (by decide +kernel) join300 join315

noncomputable def parent317 : Box := ⟨33292288,33554432,33554432,33816576,1703936,2097152⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent282) (right := parent316) (by decide +kernel) join282 join316

noncomputable def parent318 : Box := ⟨33292288,33554432,33554432,33816576,1310720,2097152⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent277) (right := parent317) (by decide +kernel) join277 join317

noncomputable def parent319 : Box := ⟨33292288,33357824,33816576,33882112,1310720,1507328⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J4

