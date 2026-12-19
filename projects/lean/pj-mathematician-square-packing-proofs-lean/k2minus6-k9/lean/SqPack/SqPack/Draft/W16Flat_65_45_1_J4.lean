import SqPack.Draft.W16Flat_65_45_1_G10

import SqPack.Draft.W16Flat_65_45_1_G11

import SqPack.Draft.W16Flat_65_45_1_G12

import SqPack.Draft.W16Flat_65_45_1_G13

import SqPack.Draft.W16Flat_65_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J4

noncomputable def parent256 : Box := ⟨34119680,34127872,23633920,23642112,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨34119680,34127872,23625728,23642112,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨34111488,34127872,23625728,23642112,155648,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent242) (right := parent257) (by decide +kernel) J3.join242 join257

noncomputable def parent259 : Box := ⟨34111488,34127872,23625728,23642112,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent231) (right := parent258) (by decide +kernel) J3.join231 join258

noncomputable def parent260 : Box := ⟨34111488,34119680,23642112,23650304,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent261 : Box := ⟨34111488,34119680,23642112,23650304,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨34111488,34119680,23642112,23650304,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨34111488,34119680,23650304,23658496,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨34111488,34119680,23650304,23658496,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨34111488,34119680,23650304,23658496,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨34111488,34119680,23642112,23658496,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨34119680,34123776,23642112,23650304,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent268 : Box := ⟨34119680,34127872,23642112,23650304,131072,143360⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨34119680,34127872,23642112,23650304,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨34119680,34127872,23642112,23650304,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨34119680,34123776,23650304,23658496,131072,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent272 : Box := ⟨34119680,34127872,23650304,23658496,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨34119680,34127872,23650304,23658496,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨34119680,34127872,23650304,23658496,131072,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨34119680,34127872,23642112,23658496,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent274) (by decide +kernel) join270 join274

noncomputable def parent276 : Box := ⟨34111488,34127872,23642112,23658496,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent266) (right := parent275) (by decide +kernel) join266 join275

noncomputable def parent277 : Box := ⟨34115584,34119680,23642112,23650304,155648,167936⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨34111488,34119680,23642112,23650304,155648,167936⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨34111488,34119680,23642112,23650304,167936,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨34111488,34119680,23642112,23650304,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨34111488,34119680,23650304,23658496,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent282 : Box := ⟨34111488,34119680,23650304,23658496,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨34111488,34119680,23642112,23658496,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent282) (by decide +kernel) join280 join282

noncomputable def parent284 : Box := ⟨34119680,34123776,23642112,23646208,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨34119680,34123776,23642112,23650304,155648,167936⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨34123776,34127872,23642112,23646208,161792,167936⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨34123776,34127872,23642112,23646208,155648,167936⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨34123776,34127872,23642112,23650304,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B295.box) (by decide +kernel) join287 B295.good

noncomputable def parent289 : Box := ⟨34119680,34127872,23642112,23650304,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨34119680,34123776,23642112,23650304,167936,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨34123776,34127872,23642112,23646208,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨34123776,34127872,23642112,23650304,167936,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨34119680,34127872,23642112,23650304,167936,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨34119680,34127872,23642112,23650304,155648,180224⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨34119680,34127872,23650304,23658496,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨34119680,34127872,23650304,23658496,167936,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨34119680,34127872,23650304,23658496,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨34119680,34127872,23642112,23658496,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent297) (by decide +kernel) join294 join297

noncomputable def parent299 : Box := ⟨34111488,34127872,23642112,23658496,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent283) (right := parent298) (by decide +kernel) join283 join298

noncomputable def parent300 : Box := ⟨34111488,34127872,23642112,23658496,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent276) (right := parent299) (by decide +kernel) join276 join299

noncomputable def parent301 : Box := ⟨34111488,34127872,23625728,23658496,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent300) (by decide +kernel) join259 join300

noncomputable def parent302 : Box := ⟨34127872,34136064,23625728,23633920,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent303 : Box := ⟨34127872,34136064,23625728,23633920,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B306.box) (right := parent302) (by decide +kernel) B306.good join302

noncomputable def parent304 : Box := ⟨34127872,34131968,23638016,23642112,155648,167936⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨34127872,34131968,23633920,23642112,155648,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨34127872,34136064,23633920,23642112,155648,167936⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨34127872,34131968,23633920,23642112,167936,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨34127872,34136064,23633920,23642112,167936,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B315.box) (by decide +kernel) join307 B315.good

noncomputable def parent309 : Box := ⟨34127872,34136064,23633920,23642112,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨34127872,34136064,23625728,23642112,155648,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨34127872,34144256,23625728,23642112,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B316.box) (by decide +kernel) join310 B316.good

noncomputable def parent312 : Box := ⟨34127872,34144256,23625728,23642112,131072,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B305.box) (right := parent311) (by decide +kernel) B305.good join311

noncomputable def parent313 : Box := ⟨34127872,34131968,23642112,23650304,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨34127872,34136064,23642112,23650304,155648,167936⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨34127872,34131968,23642112,23646208,167936,174080⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨34127872,34131968,23642112,23646208,167936,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨34127872,34131968,23646208,23650304,167936,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨34127872,34131968,23642112,23650304,167936,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨34131968,34136064,23642112,23650304,167936,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J4

