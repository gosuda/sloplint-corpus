import SqPack.Draft.R19Flat_69_45_1_G10

import SqPack.Draft.R19Flat_69_45_1_G11

import SqPack.Draft.R19Flat_69_45_1_G12

import SqPack.Draft.R19Flat_69_45_1_G13

import SqPack.Draft.R19Flat_69_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J4

noncomputable def parent256 : Box := ⟨36339712,36372480,23625728,23658496,131072,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B260.box) (by decide +kernel) J3.join255 B260.good

noncomputable def parent257 : Box := ⟨36339712,36372480,23592960,23658496,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨36306944,36372480,23592960,23658496,131072,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨36306944,36372480,23592960,23658496,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B261.box) (by decide +kernel) join258 B261.good

noncomputable def parent260 : Box := ⟨36306944,36372480,23658496,23724032,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨36306944,36372480,23658496,23724032,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent260) (by decide +kernel) B262.good join260

noncomputable def parent262 : Box := ⟨36306944,36372480,23592960,23724032,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨36372480,36405248,23625728,23658496,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent264 : Box := ⟨36372480,36405248,23625728,23658496,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B268.box) (by decide +kernel) join263 B268.good

noncomputable def parent265 : Box := ⟨36372480,36405248,23592960,23658496,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent264) (by decide +kernel) B265.good join264

noncomputable def parent266 : Box := ⟨36405248,36438016,23625728,23658496,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨36405248,36438016,23625728,23658496,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B272.box) (by decide +kernel) join266 B272.good

noncomputable def parent268 : Box := ⟨36405248,36438016,23592960,23658496,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent267) (by decide +kernel) B269.good join267

noncomputable def parent269 : Box := ⟨36372480,36438016,23592960,23658496,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨36372480,36438016,23592960,23658496,131072,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B273.box) (by decide +kernel) join269 B273.good

noncomputable def parent271 : Box := ⟨36372480,36438016,23658496,23724032,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨36372480,36438016,23658496,23724032,131072,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B274.box) (right := parent271) (by decide +kernel) B274.good join271

noncomputable def parent273 : Box := ⟨36372480,36438016,23592960,23724032,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent272) (by decide +kernel) join270 join272

noncomputable def parent274 : Box := ⟨36306944,36438016,23592960,23724032,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent262) (right := parent273) (by decide +kernel) join262 join273

noncomputable def parent275 : Box := ⟨36306944,36372480,23658496,23724032,327680,524288⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent276 : Box := ⟨36306944,36372480,23592960,23724032,327680,524288⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent275) (by decide +kernel) B277.good join275

noncomputable def parent277 : Box := ⟨36306944,36438016,23592960,23724032,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B280.box) (by decide +kernel) join276 B280.good

noncomputable def parent278 : Box := ⟨36306944,36438016,23592960,23724032,131072,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨36306944,36438016,23724032,23855104,131072,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent280 : Box := ⟨36306944,36438016,23592960,23855104,131072,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨36175872,36438016,23592960,23855104,131072,524288⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent280) (by decide +kernel) J3.join251 join280

noncomputable def parent282 : Box := ⟨36175872,36241408,23855104,23920640,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent283 : Box := ⟨36175872,36241408,23855104,23986176,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B285.box) (by decide +kernel) join282 B285.good

noncomputable def parent284 : Box := ⟨36175872,36306944,23855104,23986176,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent283) (right := B286.box) (by decide +kernel) join283 B286.good

noncomputable def parent285 : Box := ⟨36175872,36306944,23855104,23986176,131072,524288⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B287.box) (by decide +kernel) join284 B287.good

noncomputable def parent286 : Box := ⟨36175872,36241408,23986176,24117248,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent287 : Box := ⟨36175872,36306944,23986176,24117248,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨36175872,36306944,23986176,24117248,131072,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent287) (right := B291.box) (by decide +kernel) join287 B291.good

noncomputable def parent289 : Box := ⟨36175872,36306944,23855104,24117248,131072,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨36175872,36438016,23855104,24117248,131072,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent289) (right := B292.box) (by decide +kernel) join289 B292.good

noncomputable def parent291 : Box := ⟨36175872,36438016,23592960,24117248,131072,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent290) (by decide +kernel) join281 join290

noncomputable def parent292 : Box := ⟨36438016,36470784,23625728,23658496,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent293 : Box := ⟨36438016,36470784,23625728,23658496,131072,229376⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨36438016,36470784,23592960,23658496,131072,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨36470784,36503552,23625728,23658496,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent296 : Box := ⟨36470784,36503552,23625728,23658496,131072,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B300.box) (by decide +kernel) join295 B300.good

noncomputable def parent297 : Box := ⟨36470784,36503552,23592960,23658496,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent296) (by decide +kernel) B297.good join296

noncomputable def parent298 : Box := ⟨36438016,36503552,23592960,23658496,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨36438016,36503552,23592960,23658496,131072,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B301.box) (by decide +kernel) join298 B301.good

noncomputable def parent300 : Box := ⟨36438016,36503552,23658496,23724032,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨36438016,36503552,23658496,23724032,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨36438016,36503552,23592960,23724032,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨36503552,36536320,23625728,23658496,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨36503552,36536320,23625728,23658496,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨36503552,36536320,23592960,23658496,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent304) (by decide +kernel) B305.good join304

noncomputable def parent306 : Box := ⟨36536320,36569088,23625728,23658496,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨36536320,36569088,23625728,23658496,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨36536320,36569088,23592960,23658496,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent307) (by decide +kernel) B309.good join307

noncomputable def parent309 : Box := ⟨36503552,36569088,23592960,23658496,131072,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨36503552,36569088,23592960,23658496,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B313.box) (by decide +kernel) join309 B313.good

noncomputable def parent311 : Box := ⟨36503552,36569088,23658496,23724032,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent312 : Box := ⟨36503552,36569088,23658496,23724032,131072,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B314.box) (right := parent311) (by decide +kernel) B314.good join311

noncomputable def parent313 : Box := ⟨36503552,36569088,23592960,23724032,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨36438016,36569088,23592960,23724032,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent302) (right := parent313) (by decide +kernel) join302 join313

noncomputable def parent315 : Box := ⟨36503552,36569088,23658496,23724032,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨36503552,36569088,23592960,23724032,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent315) (by decide +kernel) B318.good join315

noncomputable def parent317 : Box := ⟨36438016,36569088,23592960,23724032,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent316) (by decide +kernel) B317.good join316

noncomputable def parent318 : Box := ⟨36438016,36569088,23592960,23724032,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent314) (right := parent317) (by decide +kernel) join314 join317

noncomputable def parent319 : Box := ⟨36438016,36569088,23724032,23855104,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J4

