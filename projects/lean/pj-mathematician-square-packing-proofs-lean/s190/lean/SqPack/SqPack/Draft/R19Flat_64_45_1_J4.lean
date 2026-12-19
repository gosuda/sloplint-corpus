import SqPack.Draft.R19Flat_64_45_1_G10

import SqPack.Draft.R19Flat_64_45_1_G11

import SqPack.Draft.R19Flat_64_45_1_G12

import SqPack.Draft.R19Flat_64_45_1_G13

import SqPack.Draft.R19Flat_64_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J4

noncomputable def parent256 : Box := ⟨33996800,34013184,23625728,23658496,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨33980416,34013184,23625728,23658496,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨34004992,34013184,23625728,23642112,204800,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨33996800,34013184,23625728,23642112,204800,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := parent258) (by decide +kernel) B265.good join258

noncomputable def parent260 : Box := ⟨33996800,34013184,23625728,23642112,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨34004992,34013184,23642112,23650304,204800,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨34004992,34013184,23650304,23658496,217088,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent263 : Box := ⟨34004992,34013184,23650304,23658496,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent262) (by decide +kernel) B272.good join262

noncomputable def parent264 : Box := ⟨34004992,34013184,23642112,23658496,204800,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨33996800,34013184,23642112,23658496,204800,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent264) (by decide +kernel) B269.good join264

noncomputable def parent266 : Box := ⟨33996800,34013184,23642112,23658496,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B268.box) (right := parent265) (by decide +kernel) B268.good join265

noncomputable def parent267 : Box := ⟨33996800,34013184,23625728,23658496,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent266) (by decide +kernel) join260 join266

noncomputable def parent268 : Box := ⟨33980416,34013184,23625728,23658496,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent267) (by decide +kernel) B263.good join267

noncomputable def parent269 : Box := ⟨33980416,34013184,23625728,23658496,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent257) (right := parent268) (by decide +kernel) join257 join268

noncomputable def parent270 : Box := ⟨33980416,34013184,23592960,23658496,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := J3.parent250) (right := parent269) (by decide +kernel) J3.join250 join269

noncomputable def parent271 : Box := ⟨33947648,34013184,23592960,23658496,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent270) (by decide +kernel) J3.join249 join270

noncomputable def parent272 : Box := ⟨33996800,34013184,23609344,23625728,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨33996800,34013184,23592960,23625728,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨33980416,34013184,23592960,23625728,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B276.box) (right := parent273) (by decide +kernel) B276.good join273

noncomputable def parent275 : Box := ⟨33980416,33996800,23592960,23625728,278528,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent276 : Box := ⟨33980416,34013184,23592960,23625728,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent275) (right := B282.box) (by decide +kernel) join275 B282.good

noncomputable def parent277 : Box := ⟨33980416,34013184,23592960,23625728,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨33980416,33996800,23625728,23658496,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨34004992,34013184,23625728,23642112,229376,253952⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨33996800,34013184,23625728,23642112,229376,253952⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent279) (by decide +kernel) B285.good join279

noncomputable def parent281 : Box := ⟨33996800,34013184,23625728,23642112,253952,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨33996800,34013184,23625728,23642112,229376,278528⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent280) (right := parent281) (by decide +kernel) join280 join281

noncomputable def parent283 : Box := ⟨33996800,34004992,23642112,23658496,229376,253952⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨34004992,34013184,23642112,23650304,229376,241664⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨34004992,34013184,23642112,23650304,229376,253952⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B294.box) (by decide +kernel) join284 B294.good

noncomputable def parent286 : Box := ⟨34004992,34013184,23650304,23658496,229376,241664⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨34004992,34013184,23650304,23658496,241664,253952⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent288 : Box := ⟨34004992,34013184,23650304,23658496,229376,253952⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨34004992,34013184,23642112,23658496,229376,253952⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨33996800,34013184,23642112,23658496,229376,253952⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨33996800,34004992,23650304,23658496,253952,266240⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent292 : Box := ⟨33996800,34004992,23650304,23658496,253952,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B302.box) (by decide +kernel) join291 B302.good

noncomputable def parent293 : Box := ⟨33996800,34004992,23642112,23658496,253952,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent292) (by decide +kernel) B299.good join292

noncomputable def parent294 : Box := ⟨34004992,34013184,23650304,23658496,253952,278528⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent295 : Box := ⟨34004992,34013184,23642112,23658496,253952,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent294) (by decide +kernel) B303.good join294

noncomputable def parent296 : Box := ⟨33996800,34013184,23642112,23658496,253952,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨33996800,34013184,23642112,23658496,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent290) (right := parent296) (by decide +kernel) join290 join296

noncomputable def parent298 : Box := ⟨33996800,34013184,23625728,23658496,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent282) (right := parent297) (by decide +kernel) join282 join297

noncomputable def parent299 : Box := ⟨33980416,34013184,23625728,23658496,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent278) (right := parent298) (by decide +kernel) join278 join298

noncomputable def parent300 : Box := ⟨33980416,33996800,23625728,23642112,278528,303104⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent301 : Box := ⟨33980416,33996800,23625728,23642112,303104,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨33980416,33996800,23625728,23642112,278528,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨33980416,33996800,23642112,23658496,278528,303104⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨33980416,33996800,23642112,23658496,303104,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent305 : Box := ⟨33980416,33996800,23642112,23658496,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent303) (right := parent304) (by decide +kernel) join303 join304

noncomputable def parent306 : Box := ⟨33980416,33996800,23625728,23658496,278528,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨33996800,34013184,23625728,23642112,278528,303104⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨33996800,34013184,23625728,23642112,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨33996800,34013184,23642112,23658496,278528,303104⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent310 : Box := ⟨33996800,34013184,23642112,23658496,303104,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent311 : Box := ⟨33996800,34013184,23642112,23658496,278528,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨33996800,34013184,23625728,23658496,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨33980416,34013184,23625728,23658496,278528,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent306) (right := parent312) (by decide +kernel) join306 join312

noncomputable def parent314 : Box := ⟨33980416,34013184,23625728,23658496,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent299) (right := parent313) (by decide +kernel) join299 join313

noncomputable def parent315 : Box := ⟨33980416,34013184,23592960,23658496,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent277) (right := parent314) (by decide +kernel) join277 join314

noncomputable def parent316 : Box := ⟨33947648,34013184,23592960,23658496,229376,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent315) (by decide +kernel) B275.good join315

noncomputable def parent317 : Box := ⟨33947648,34013184,23592960,23658496,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent271) (right := parent316) (by decide +kernel) join271 join316

noncomputable def parent318 : Box := ⟨34004992,34013184,23658496,23666688,217088,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B327.box) (right := B328.box) (by decide +kernel) B327.good B328.good

noncomputable def parent319 : Box := ⟨34004992,34013184,23658496,23666688,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B326.box) (right := parent318) (by decide +kernel) B326.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J4

