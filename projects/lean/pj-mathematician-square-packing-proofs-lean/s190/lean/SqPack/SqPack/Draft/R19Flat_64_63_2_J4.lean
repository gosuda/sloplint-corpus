import SqPack.Draft.R19Flat_64_63_2_G10

import SqPack.Draft.R19Flat_64_63_2_G11

import SqPack.Draft.R19Flat_64_63_2_G12

import SqPack.Draft.R19Flat_64_63_2_G13

import SqPack.Draft.R19Flat_64_63_2_J2

import SqPack.Draft.R19Flat_64_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.J4

noncomputable def parent256 : Box := ⟨33685504,33816576,33292288,33423360,1703936,1900544⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨33685504,33816576,33292288,33423360,1900544,2097152⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨33685504,33816576,33292288,33423360,1703936,2097152⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := parent256) (right := parent257) (by decide +kernel) join256 join257

noncomputable def parent259 : Box := ⟨33685504,33751040,33423360,33488896,1703936,1802240⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨33685504,33751040,33423360,33488896,1802240,1900544⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨33685504,33751040,33423360,33488896,1703936,1900544⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨33685504,33751040,33423360,33554432,1703936,1900544⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨33751040,33816576,33423360,33488896,1703936,1802240⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨33751040,33816576,33423360,33488896,1802240,1900544⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨33751040,33816576,33423360,33488896,1703936,1900544⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨33751040,33816576,33423360,33554432,1703936,1900544⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨33685504,33816576,33423360,33554432,1703936,1900544⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent262) (right := parent266) (by decide +kernel) join262 join266

noncomputable def parent268 : Box := ⟨33685504,33751040,33423360,33488896,1900544,2097152⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨33685504,33751040,33488896,33554432,1998848,2097152⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨33685504,33751040,33488896,33554432,1900544,2097152⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨33685504,33751040,33423360,33554432,1900544,2097152⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨33751040,33816576,33423360,33488896,1900544,1998848⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨33751040,33816576,33423360,33488896,1998848,2097152⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent274 : Box := ⟨33751040,33816576,33423360,33488896,1900544,2097152⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨33751040,33816576,33488896,33554432,1900544,1998848⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨33783808,33816576,33488896,33554432,1998848,2097152⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent277 : Box := ⟨33751040,33816576,33488896,33554432,1998848,2097152⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent276) (by decide +kernel) B285.good join276

noncomputable def parent278 : Box := ⟨33751040,33816576,33488896,33554432,1900544,2097152⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent275) (right := parent277) (by decide +kernel) join275 join277

noncomputable def parent279 : Box := ⟨33751040,33816576,33423360,33554432,1900544,2097152⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent278) (by decide +kernel) join274 join278

noncomputable def parent280 : Box := ⟨33685504,33816576,33423360,33554432,1900544,2097152⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨33685504,33816576,33423360,33554432,1703936,2097152⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent267) (right := parent280) (by decide +kernel) join267 join280

noncomputable def parent282 : Box := ⟨33685504,33816576,33292288,33554432,1703936,2097152⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent281) (by decide +kernel) join258 join281

noncomputable def parent283 : Box := ⟨33554432,33816576,33292288,33554432,1703936,2097152⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent282) (by decide +kernel) J3.join255 join282

noncomputable def parent284 : Box := ⟨33554432,33816576,33292288,33554432,1310720,2097152⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := J3.parent235) (right := parent283) (by decide +kernel) J3.join235 join283

noncomputable def parent285 : Box := ⟨33554432,33816576,33030144,33554432,1310720,2097152⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent284) (by decide +kernel) J2.join189 join284

noncomputable def parent286 : Box := ⟨33816576,33947648,33161216,33292288,1310720,1507328⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent287 : Box := ⟨33816576,33947648,33161216,33292288,1310720,1703936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B291.box) (by decide +kernel) join286 B291.good

noncomputable def parent288 : Box := ⟨33816576,33947648,33030144,33292288,1310720,1703936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨33947648,34078720,33161216,33292288,1310720,1507328⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent290 : Box := ⟨33947648,34078720,33161216,33292288,1310720,1703936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent289) (right := B295.box) (by decide +kernel) join289 B295.good

noncomputable def parent291 : Box := ⟨33947648,34078720,33030144,33292288,1310720,1703936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B292.box) (right := parent290) (by decide +kernel) B292.good join290

noncomputable def parent292 : Box := ⟨33816576,34078720,33030144,33292288,1310720,1703936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨33816576,33947648,33161216,33292288,1703936,2097152⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨33816576,33947648,33030144,33292288,1703936,2097152⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B296.box) (right := parent293) (by decide +kernel) B296.good join293

noncomputable def parent295 : Box := ⟨33947648,34078720,33161216,33292288,1703936,2097152⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨33947648,34078720,33030144,33292288,1703936,2097152⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent295) (by decide +kernel) B299.good join295

noncomputable def parent297 : Box := ⟨33816576,34078720,33030144,33292288,1703936,2097152⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨33816576,34078720,33030144,33292288,1310720,2097152⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨33816576,33882112,33357824,33423360,1310720,1409024⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨33816576,33882112,33357824,33423360,1409024,1507328⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent301 : Box := ⟨33816576,33882112,33357824,33423360,1310720,1507328⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨33816576,33882112,33292288,33423360,1310720,1507328⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B302.box) (right := parent301) (by decide +kernel) B302.good join301

noncomputable def parent303 : Box := ⟨33882112,33947648,33357824,33423360,1409024,1507328⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨33882112,33947648,33357824,33423360,1310720,1507328⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨33882112,33947648,33292288,33423360,1310720,1507328⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent304) (by decide +kernel) B307.good join304

noncomputable def parent306 : Box := ⟨33816576,33947648,33292288,33423360,1310720,1507328⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨33816576,33882112,33357824,33423360,1507328,1703936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨33816576,33882112,33292288,33423360,1507328,1703936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨33882112,33947648,33357824,33423360,1507328,1605632⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨33882112,33947648,33357824,33423360,1605632,1703936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨33882112,33947648,33357824,33423360,1507328,1703936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33882112,33947648,33292288,33423360,1507328,1703936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨33816576,33947648,33292288,33423360,1507328,1703936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨33816576,33947648,33292288,33423360,1310720,1703936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent306) (right := parent313) (by decide +kernel) join306 join313

noncomputable def parent315 : Box := ⟨33816576,33882112,33423360,33488896,1507328,1703936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨33816576,33882112,33423360,33554432,1507328,1703936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent315) (right := B322.box) (by decide +kernel) join315 B322.good

noncomputable def parent317 : Box := ⟨33882112,33947648,33423360,33488896,1605632,1703936⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨33882112,33947648,33423360,33488896,1507328,1703936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨33882112,33947648,33423360,33554432,1507328,1703936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent318) (right := B326.box) (by decide +kernel) join318 B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_63_2.J4

