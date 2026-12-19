import SqPack.Draft.R19Flat_62_45_1_G10

import SqPack.Draft.R19Flat_62_45_1_G11

import SqPack.Draft.R19Flat_62_45_1_G12

import SqPack.Draft.R19Flat_62_45_1_G13

import SqPack.Draft.R19Flat_62_45_1_J0

import SqPack.Draft.R19Flat_62_45_1_J2

import SqPack.Draft.R19Flat_62_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J4

noncomputable def parent256 : Box := ⟨32522240,32530432,23642112,23658496,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := J3.parent255) (by decide +kernel) J3.join253 J3.join255

noncomputable def parent257 : Box := ⟨32530432,32538624,23642112,23650304,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨32530432,32538624,23642112,23650304,192512,204800⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent259 : Box := ⟨32530432,32538624,23642112,23650304,180224,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨32530432,32538624,23650304,23658496,192512,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨32530432,32538624,23650304,23658496,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent260) (by decide +kernel) B266.good join260

noncomputable def parent262 : Box := ⟨32530432,32538624,23642112,23658496,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent261) (by decide +kernel) join259 join261

noncomputable def parent263 : Box := ⟨32522240,32538624,23642112,23658496,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := parent256) (right := parent262) (by decide +kernel) join256 join262

noncomputable def parent264 : Box := ⟨32522240,32530432,23642112,23650304,204800,217088⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨32522240,32530432,23642112,23650304,217088,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨32522240,32530432,23642112,23650304,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨32522240,32530432,23650304,23658496,204800,217088⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨32522240,32530432,23650304,23658496,217088,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent269 : Box := ⟨32522240,32530432,23650304,23658496,204800,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨32522240,32530432,23642112,23658496,204800,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent266) (right := parent269) (by decide +kernel) join266 join269

noncomputable def parent271 : Box := ⟨32530432,32538624,23642112,23650304,204800,217088⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨32530432,32538624,23642112,23650304,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨32530432,32538624,23650304,23658496,204800,217088⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨32530432,32538624,23650304,23658496,217088,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨32530432,32538624,23650304,23658496,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨32530432,32538624,23642112,23658496,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨32522240,32538624,23642112,23658496,204800,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent270) (right := parent276) (by decide +kernel) join270 join276

noncomputable def parent278 : Box := ⟨32522240,32538624,23642112,23658496,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent263) (right := parent277) (by decide +kernel) join263 join277

noncomputable def parent279 : Box := ⟨32522240,32538624,23625728,23658496,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := J3.parent248) (right := parent278) (by decide +kernel) J3.join248 join278

noncomputable def parent280 : Box := ⟨32505856,32538624,23625728,23658496,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent279) (by decide +kernel) J3.join241 join279

noncomputable def parent281 : Box := ⟨32505856,32538624,23625728,23658496,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent280) (by decide +kernel) J2.join187 join280

noncomputable def parent282 : Box := ⟨32505856,32538624,23592960,23658496,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent281) (by decide +kernel) J0.join6 join281

noncomputable def parent283 : Box := ⟨32538624,32571392,23592960,23625728,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent284 : Box := ⟨32538624,32546816,23625728,23633920,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent285 : Box := ⟨32538624,32546816,23633920,23642112,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent286 : Box := ⟨32538624,32546816,23625728,23642112,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨32538624,32555008,23625728,23642112,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent286) (right := B290.box) (by decide +kernel) join286 B290.good

noncomputable def parent288 : Box := ⟨32538624,32546816,23633920,23642112,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨32538624,32546816,23633920,23642112,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B294.box) (by decide +kernel) join288 B294.good

noncomputable def parent290 : Box := ⟨32538624,32546816,23625728,23642112,155648,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B291.box) (right := parent289) (by decide +kernel) B291.good join289

noncomputable def parent291 : Box := ⟨32538624,32555008,23625728,23642112,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent290) (right := B295.box) (by decide +kernel) join290 B295.good

noncomputable def parent292 : Box := ⟨32538624,32555008,23625728,23642112,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨32538624,32546816,23642112,23650304,167936,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨32538624,32546816,23642112,23650304,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨32538624,32546816,23642112,23658496,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B300.box) (by decide +kernel) join294 B300.good

noncomputable def parent296 : Box := ⟨32538624,32555008,23642112,23658496,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B301.box) (by decide +kernel) join295 B301.good

noncomputable def parent297 : Box := ⟨32538624,32555008,23642112,23658496,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent296) (by decide +kernel) B296.good join296

noncomputable def parent298 : Box := ⟨32538624,32555008,23625728,23658496,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent297) (by decide +kernel) join292 join297

noncomputable def parent299 : Box := ⟨32538624,32571392,23625728,23658496,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨32538624,32555008,23625728,23642112,180224,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent301 : Box := ⟨32538624,32555008,23625728,23642112,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨32538624,32546816,23642112,23650304,180224,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨32538624,32546816,23650304,23658496,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨32538624,32546816,23642112,23658496,180224,204800⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent303) (by decide +kernel) join302 join303

noncomputable def parent305 : Box := ⟨32546816,32555008,23642112,23658496,180224,204800⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨32538624,32555008,23642112,23658496,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨32538624,32546816,23642112,23658496,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨32538624,32555008,23642112,23658496,204800,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨32538624,32555008,23642112,23658496,180224,229376⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨32538624,32555008,23625728,23658496,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent309) (by decide +kernel) join301 join309

noncomputable def parent311 : Box := ⟨32555008,32563200,23642112,23658496,204800,229376⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨32555008,32571392,23642112,23658496,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨32555008,32571392,23642112,23658496,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨32555008,32571392,23625728,23658496,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent313) (by decide +kernel) B315.good join313

noncomputable def parent315 : Box := ⟨32538624,32571392,23625728,23658496,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨32538624,32571392,23625728,23658496,131072,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent299) (right := parent315) (by decide +kernel) join299 join315

noncomputable def parent317 : Box := ⟨32538624,32571392,23592960,23658496,131072,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent316) (by decide +kernel) join283 join316

noncomputable def parent318 : Box := ⟨32505856,32571392,23592960,23658496,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent282) (right := parent317) (by decide +kernel) join282 join317

noncomputable def parent319 : Box := ⟨32505856,32514048,23642112,23658496,229376,253952⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J4

