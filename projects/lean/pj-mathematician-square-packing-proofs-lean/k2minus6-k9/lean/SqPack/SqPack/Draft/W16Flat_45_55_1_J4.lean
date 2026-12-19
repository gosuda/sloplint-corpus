import SqPack.Draft.W16Flat_45_55_1_G10

import SqPack.Draft.W16Flat_45_55_1_G11

import SqPack.Draft.W16Flat_45_55_1_G12

import SqPack.Draft.W16Flat_45_55_1_G13

import SqPack.Draft.W16Flat_45_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J4

noncomputable def parent256 : Box := ⟨23642112,23658496,28884992,28901376,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B262.box) (by decide +kernel) J3.join255 B262.good

noncomputable def parent257 : Box := ⟨23642112,23658496,28884992,28901376,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent256) (by decide +kernel) B257.good join256

noncomputable def parent258 : Box := ⟨23642112,23658496,28868608,28901376,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent257) (by decide +kernel) J3.join252 join257

noncomputable def parent259 : Box := ⟨23625728,23658496,28868608,28901376,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent198) (right := parent258) (by decide +kernel) J3.join198 join258

noncomputable def parent260 : Box := ⟨23633920,23642112,28868608,28876800,180224,192512⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨23633920,23642112,28868608,28876800,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent260) (right := B266.box) (by decide +kernel) join260 B266.good

noncomputable def parent262 : Box := ⟨23633920,23642112,28876800,28884992,180224,192512⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨23633920,23642112,28876800,28884992,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B269.box) (by decide +kernel) join262 B269.good

noncomputable def parent264 : Box := ⟨23633920,23642112,28868608,28884992,180224,204800⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23625728,23642112,28868608,28884992,180224,204800⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent264) (by decide +kernel) B263.good join264

noncomputable def parent266 : Box := ⟨23625728,23642112,28868608,28884992,204800,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨23625728,23642112,28868608,28884992,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent265) (right := parent266) (by decide +kernel) join265 join266

noncomputable def parent268 : Box := ⟨23633920,23642112,28884992,28893184,180224,192512⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨23633920,23642112,28884992,28893184,192512,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨23633920,23642112,28884992,28893184,180224,204800⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23633920,23642112,28884992,28901376,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨23625728,23642112,28884992,28901376,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent271) (by decide +kernel) B272.good join271

noncomputable def parent273 : Box := ⟨23633920,23642112,28884992,28901376,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨23625728,23642112,28884992,28901376,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B278.box) (right := parent273) (by decide +kernel) B278.good join273

noncomputable def parent275 : Box := ⟨23625728,23642112,28884992,28901376,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨23625728,23642112,28868608,28901376,180224,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent267) (right := parent275) (by decide +kernel) join267 join275

noncomputable def parent277 : Box := ⟨23642112,23646208,28868608,28876800,180224,192512⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent278 : Box := ⟨23646208,23650304,28868608,28872704,180224,186368⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent279 : Box := ⟨23646208,23650304,28868608,28872704,180224,192512⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent278) (right := B285.box) (by decide +kernel) join278 B285.good

noncomputable def parent280 : Box := ⟨23646208,23650304,28872704,28876800,180224,186368⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨23646208,23650304,28872704,28876800,180224,192512⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨23646208,23650304,28868608,28876800,180224,192512⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent281) (by decide +kernel) join279 join281

noncomputable def parent283 : Box := ⟨23642112,23650304,28868608,28876800,180224,192512⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨23646208,23650304,28868608,28876800,192512,204800⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent285 : Box := ⟨23642112,23650304,28868608,28876800,192512,204800⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := parent284) (by decide +kernel) B289.good join284

noncomputable def parent286 : Box := ⟨23642112,23650304,28868608,28876800,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent283) (right := parent285) (by decide +kernel) join283 join285

noncomputable def parent287 : Box := ⟨23642112,23646208,28876800,28884992,180224,192512⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨23646208,23650304,28876800,28880896,180224,186368⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨23646208,23650304,28876800,28880896,180224,192512⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent288) (right := B296.box) (by decide +kernel) join288 B296.good

noncomputable def parent290 : Box := ⟨23646208,23650304,28880896,28884992,180224,186368⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨23646208,23650304,28880896,28884992,180224,192512⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B299.box) (by decide +kernel) join290 B299.good

noncomputable def parent292 : Box := ⟨23646208,23650304,28876800,28884992,180224,192512⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨23642112,23650304,28876800,28884992,180224,192512⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent287) (right := parent292) (by decide +kernel) join287 join292

noncomputable def parent294 : Box := ⟨23642112,23650304,28876800,28884992,192512,204800⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent295 : Box := ⟨23642112,23650304,28876800,28884992,180224,204800⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨23642112,23650304,28868608,28884992,180224,204800⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent295) (by decide +kernel) join286 join295

noncomputable def parent297 : Box := ⟨23650304,23654400,28868608,28876800,180224,192512⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨23650304,23658496,28868608,28876800,180224,192512⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨23650304,23654400,28872704,28876800,192512,198656⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent300 : Box := ⟨23650304,23654400,28872704,28876800,192512,204800⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent299) (right := B308.box) (by decide +kernel) join299 B308.good

noncomputable def parent301 : Box := ⟨23650304,23654400,28868608,28876800,192512,204800⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B305.box) (right := parent300) (by decide +kernel) B305.good join300

noncomputable def parent302 : Box := ⟨23650304,23658496,28868608,28876800,192512,204800⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨23650304,23658496,28868608,28876800,180224,204800⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent298) (right := parent302) (by decide +kernel) join298 join302

noncomputable def parent304 : Box := ⟨23650304,23654400,28876800,28880896,180224,192512⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨23650304,23654400,28880896,28884992,180224,192512⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨23650304,23654400,28876800,28884992,180224,192512⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨23650304,23658496,28876800,28884992,180224,192512⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B314.box) (by decide +kernel) join306 B314.good

noncomputable def parent308 : Box := ⟨23650304,23654400,28876800,28880896,192512,204800⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent309 : Box := ⟨23650304,23654400,28876800,28884992,192512,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := parent308) (right := B317.box) (by decide +kernel) join308 B317.good

noncomputable def parent310 : Box := ⟨23654400,23658496,28876800,28884992,192512,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨23650304,23658496,28876800,28884992,192512,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨23650304,23658496,28876800,28884992,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent307) (right := parent311) (by decide +kernel) join307 join311

noncomputable def parent313 : Box := ⟨23650304,23658496,28868608,28884992,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent312) (by decide +kernel) join303 join312

noncomputable def parent314 : Box := ⟨23642112,23658496,28868608,28884992,180224,204800⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent296) (right := parent313) (by decide +kernel) join296 join313

noncomputable def parent315 : Box := ⟨23642112,23650304,28868608,28876800,204800,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨23642112,23650304,28876800,28884992,204800,217088⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent317 : Box := ⟨23642112,23650304,28876800,28884992,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent316) (right := B324.box) (by decide +kernel) join316 B324.good

noncomputable def parent318 : Box := ⟨23642112,23650304,28868608,28884992,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent315) (right := parent317) (by decide +kernel) join315 join317

noncomputable def parent319 : Box := ⟨23650304,23658496,28868608,28876800,204800,217088⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J4

