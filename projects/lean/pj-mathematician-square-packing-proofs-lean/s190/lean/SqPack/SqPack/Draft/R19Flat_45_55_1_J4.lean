import SqPack.Draft.R19Flat_45_55_1_G11

import SqPack.Draft.R19Flat_45_55_1_G12

import SqPack.Draft.R19Flat_45_55_1_G13

import SqPack.Draft.R19Flat_45_55_1_J0

import SqPack.Draft.R19Flat_45_55_1_J1

import SqPack.Draft.R19Flat_45_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1.J4

noncomputable def parent256 : Box := ⟨23650304,23658496,28868608,28884992,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := J3.parent255) (by decide +kernel) J3.join251 J3.join255

noncomputable def parent257 : Box := ⟨23642112,23658496,28868608,28884992,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent256) (by decide +kernel) J3.join249 join256

noncomputable def parent258 : Box := ⟨23642112,23658496,28868608,28884992,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent245) (right := parent257) (by decide +kernel) J3.join245 join257

noncomputable def parent259 : Box := ⟨23646208,23650304,28884992,28893184,180224,192512⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23642112,23650304,28884992,28893184,180224,192512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent259) (by decide +kernel) B264.good join259

noncomputable def parent261 : Box := ⟨23642112,23646208,28884992,28893184,192512,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨23642112,23650304,28884992,28893184,192512,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B269.box) (by decide +kernel) join261 B269.good

noncomputable def parent263 : Box := ⟨23642112,23650304,28884992,28893184,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨23642112,23650304,28893184,28901376,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent265 : Box := ⟨23642112,23650304,28884992,28901376,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent264) (by decide +kernel) join263 join264

noncomputable def parent266 : Box := ⟨23650304,23654400,28884992,28893184,192512,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent267 : Box := ⟨23650304,23658496,28884992,28893184,192512,204800⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B275.box) (by decide +kernel) join266 B275.good

noncomputable def parent268 : Box := ⟨23650304,23658496,28884992,28893184,180224,204800⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B272.box) (right := parent267) (by decide +kernel) B272.good join267

noncomputable def parent269 : Box := ⟨23650304,23658496,28893184,28901376,192512,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent270 : Box := ⟨23650304,23658496,28893184,28901376,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent269) (by decide +kernel) B276.good join269

noncomputable def parent271 : Box := ⟨23650304,23658496,28884992,28901376,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨23642112,23658496,28884992,28901376,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent265) (right := parent271) (by decide +kernel) join265 join271

noncomputable def parent273 : Box := ⟨23642112,23650304,28884992,28893184,204800,217088⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨23642112,23650304,28884992,28893184,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B281.box) (by decide +kernel) join273 B281.good

noncomputable def parent275 : Box := ⟨23642112,23650304,28893184,28901376,204800,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨23642112,23650304,28884992,28901376,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨23654400,23658496,28884992,28893184,204800,217088⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent278 : Box := ⟨23650304,23658496,28884992,28893184,204800,217088⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent277) (by decide +kernel) B284.good join277

noncomputable def parent279 : Box := ⟨23650304,23658496,28884992,28893184,217088,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent280 : Box := ⟨23650304,23658496,28884992,28893184,204800,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨23650304,23658496,28893184,28901376,204800,217088⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent282 : Box := ⟨23650304,23658496,28893184,28901376,217088,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨23650304,23658496,28893184,28901376,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨23650304,23658496,28884992,28901376,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent283) (by decide +kernel) join280 join283

noncomputable def parent285 : Box := ⟨23642112,23658496,28884992,28901376,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent276) (right := parent284) (by decide +kernel) join276 join284

noncomputable def parent286 : Box := ⟨23642112,23658496,28884992,28901376,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent272) (right := parent285) (by decide +kernel) join272 join285

noncomputable def parent287 : Box := ⟨23642112,23658496,28868608,28901376,180224,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent286) (by decide +kernel) join258 join286

noncomputable def parent288 : Box := ⟨23625728,23658496,28868608,28901376,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := J3.parent224) (right := parent287) (by decide +kernel) J3.join224 join287

noncomputable def parent289 : Box := ⟨23625728,23658496,28868608,28901376,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := J3.parent209) (right := parent288) (by decide +kernel) J3.join209 join288

noncomputable def parent290 : Box := ⟨23625728,23658496,28835840,28901376,131072,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent289) (by decide +kernel) J1.join99 join289

noncomputable def parent291 : Box := ⟨23592960,23658496,28835840,28901376,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent290) (by decide +kernel) J0.join26 join290

noncomputable def parent292 : Box := ⟨23592960,23625728,28868608,28901376,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent293 : Box := ⟨23592960,23625728,28868608,28901376,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B296.box) (by decide +kernel) join292 B296.good

noncomputable def parent294 : Box := ⟨23592960,23625728,28835840,28901376,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent293) (by decide +kernel) B293.good join293

noncomputable def parent295 : Box := ⟨23625728,23658496,28835840,28868608,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨23625728,23658496,28835840,28868608,229376,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent295) (right := B299.box) (by decide +kernel) join295 B299.good

noncomputable def parent297 : Box := ⟨23625728,23642112,28868608,28901376,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent298 : Box := ⟨23650304,23658496,28876800,28884992,229376,241664⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨23650304,23658496,28876800,28884992,229376,253952⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B306.box) (by decide +kernel) join298 B306.good

noncomputable def parent300 : Box := ⟨23650304,23658496,28868608,28884992,229376,253952⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent299) (by decide +kernel) B303.good join299

noncomputable def parent301 : Box := ⟨23642112,23658496,28868608,28884992,229376,253952⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent300) (by decide +kernel) B302.good join300

noncomputable def parent302 : Box := ⟨23642112,23658496,28868608,28884992,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B307.box) (by decide +kernel) join301 B307.good

noncomputable def parent303 : Box := ⟨23642112,23650304,28884992,28901376,229376,253952⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨23650304,23658496,28884992,28893184,229376,241664⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23650304,23658496,28884992,28893184,229376,253952⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨23650304,23658496,28893184,28901376,229376,241664⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨23650304,23658496,28893184,28901376,241664,253952⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨23650304,23658496,28893184,28901376,229376,253952⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨23650304,23658496,28884992,28901376,229376,253952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent305) (right := parent308) (by decide +kernel) join305 join308

noncomputable def parent310 : Box := ⟨23642112,23658496,28884992,28901376,229376,253952⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨23650304,23658496,28884992,28901376,253952,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨23642112,23658496,28884992,28901376,253952,278528⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨23642112,23658496,28884992,28901376,229376,278528⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨23642112,23658496,28868608,28901376,229376,278528⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent313) (by decide +kernel) join302 join313

noncomputable def parent315 : Box := ⟨23625728,23658496,28868608,28901376,229376,278528⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent297) (right := parent314) (by decide +kernel) join297 join314

noncomputable def parent316 : Box := ⟨23642112,23658496,28868608,28901376,278528,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨23625728,23658496,28868608,28901376,278528,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B320.box) (right := parent316) (by decide +kernel) B320.good join316

noncomputable def parent318 : Box := ⟨23625728,23658496,28868608,28901376,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨23625728,23658496,28835840,28901376,229376,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent318) (by decide +kernel) join296 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_55_1.J4

