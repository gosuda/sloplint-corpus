import SqPack.Draft.W16Flat_45_65_1_G10

import SqPack.Draft.W16Flat_45_65_1_G11

import SqPack.Draft.W16Flat_45_65_1_G12

import SqPack.Draft.W16Flat_45_65_1_G13

import SqPack.Draft.W16Flat_45_65_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J4

noncomputable def parent256 : Box := ⟨23625728,23642112,34127872,34144256,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B249.box) (right := J3.parent255) (by decide +kernel) B249.good J3.join255

noncomputable def parent257 : Box := ⟨23625728,23642112,34111488,34144256,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨23642112,23650304,34111488,34119680,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent259 : Box := ⟨23642112,23650304,34111488,34119680,143360,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent260 : Box := ⟨23642112,23650304,34111488,34119680,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23642112,23650304,34119680,34127872,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨23642112,23650304,34119680,34127872,143360,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23642112,23650304,34119680,34127872,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent261) (right := parent262) (by decide +kernel) join261 join262

noncomputable def parent264 : Box := ⟨23642112,23650304,34111488,34127872,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent263) (by decide +kernel) join260 join263

noncomputable def parent265 : Box := ⟨23650304,23658496,34111488,34119680,131072,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent266 : Box := ⟨23650304,23658496,34111488,34119680,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨23650304,23658496,34111488,34119680,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨23650304,23658496,34119680,34127872,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨23650304,23658496,34119680,34127872,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent268) (by decide +kernel) B273.good join268

noncomputable def parent270 : Box := ⟨23650304,23658496,34111488,34127872,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨23642112,23658496,34111488,34127872,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent264) (right := parent270) (by decide +kernel) join264 join270

noncomputable def parent272 : Box := ⟨23642112,23646208,34111488,34119680,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨23642112,23650304,34111488,34119680,155648,167936⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨23642112,23646208,34111488,34119680,167936,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨23642112,23650304,34111488,34119680,167936,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨23642112,23650304,34111488,34119680,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨23642112,23646208,34119680,34123776,161792,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨23642112,23646208,34119680,34123776,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨23642112,23646208,34123776,34127872,161792,167936⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨23642112,23646208,34123776,34127872,155648,167936⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨23642112,23646208,34119680,34127872,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨23642112,23650304,34119680,34127872,155648,167936⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨23642112,23646208,34123776,34127872,167936,174080⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨23642112,23646208,34123776,34127872,167936,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B292.box) (by decide +kernel) join283 B292.good

noncomputable def parent285 : Box := ⟨23642112,23646208,34119680,34127872,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨23646208,23650304,34119680,34127872,167936,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨23642112,23650304,34119680,34127872,167936,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨23642112,23650304,34119680,34127872,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent282) (right := parent287) (by decide +kernel) join282 join287

noncomputable def parent289 : Box := ⟨23642112,23650304,34111488,34127872,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent288) (by decide +kernel) join276 join288

noncomputable def parent290 : Box := ⟨23650304,23658496,34111488,34119680,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent291 : Box := ⟨23650304,23658496,34111488,34119680,155648,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨23650304,23658496,34119680,34127872,155648,167936⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent293 : Box := ⟨23650304,23658496,34119680,34127872,167936,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨23650304,23658496,34119680,34127872,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent292) (right := parent293) (by decide +kernel) join292 join293

noncomputable def parent295 : Box := ⟨23650304,23658496,34111488,34127872,155648,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent294) (by decide +kernel) join291 join294

noncomputable def parent296 : Box := ⟨23642112,23658496,34111488,34127872,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent289) (right := parent295) (by decide +kernel) join289 join295

noncomputable def parent297 : Box := ⟨23642112,23658496,34111488,34127872,131072,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent271) (right := parent296) (by decide +kernel) join271 join296

noncomputable def parent298 : Box := ⟨23642112,23646208,34127872,34131968,155648,167936⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨23642112,23646208,34127872,34136064,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B305.box) (by decide +kernel) join298 B305.good

noncomputable def parent300 : Box := ⟨23642112,23650304,34127872,34136064,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨23642112,23646208,34127872,34131968,167936,174080⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨23642112,23646208,34127872,34131968,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨23642112,23646208,34127872,34136064,167936,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨23646208,23650304,34127872,34131968,167936,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent305 : Box := ⟨23646208,23650304,34127872,34136064,167936,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent304) (right := B313.box) (by decide +kernel) join304 B313.good

noncomputable def parent306 : Box := ⟨23642112,23650304,34127872,34136064,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨23642112,23650304,34127872,34136064,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent300) (right := parent306) (by decide +kernel) join300 join306

noncomputable def parent308 : Box := ⟨23642112,23650304,34127872,34144256,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨23650304,23658496,34127872,34136064,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨23650304,23658496,34127872,34136064,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent309) (by decide +kernel) B315.good join309

noncomputable def parent311 : Box := ⟨23650304,23658496,34127872,34144256,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B318.box) (by decide +kernel) join310 B318.good

noncomputable def parent312 : Box := ⟨23642112,23658496,34127872,34144256,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨23642112,23658496,34127872,34144256,131072,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent312) (by decide +kernel) B302.good join312

noncomputable def parent314 : Box := ⟨23642112,23658496,34111488,34144256,131072,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent313) (by decide +kernel) join297 join313

noncomputable def parent315 : Box := ⟨23625728,23658496,34111488,34144256,131072,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent257) (right := parent314) (by decide +kernel) join257 join314

noncomputable def parent316 : Box := ⟨23625728,23633920,34119680,34127872,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨23625728,23633920,34111488,34127872,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B319.box) (right := parent316) (by decide +kernel) B319.good join316

noncomputable def parent318 : Box := ⟨23633920,23642112,34111488,34119680,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨23633920,23642112,34119680,34127872,180224,192512⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J4

