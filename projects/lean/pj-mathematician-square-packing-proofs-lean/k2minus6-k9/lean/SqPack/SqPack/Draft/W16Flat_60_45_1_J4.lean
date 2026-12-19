import SqPack.Draft.W16Flat_60_45_1_G10

import SqPack.Draft.W16Flat_60_45_1_G11

import SqPack.Draft.W16Flat_60_45_1_G12

import SqPack.Draft.W16Flat_60_45_1_G13

import SqPack.Draft.W16Flat_60_45_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J4

noncomputable def parent256 : Box := ⟨31875072,31883264,23642112,23658496,204800,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent257 : Box := ⟨31866880,31883264,23642112,23658496,204800,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B263.box) (right := parent256) (by decide +kernel) B263.good join256

noncomputable def parent258 : Box := ⟨31866880,31883264,23642112,23658496,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨31866880,31883264,23625728,23658496,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent258) (by decide +kernel) J3.join254 join258

noncomputable def parent260 : Box := ⟨31850496,31883264,23625728,23658496,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent259) (by decide +kernel) J3.join253 join259

noncomputable def parent261 : Box := ⟨31850496,31883264,23625728,23658496,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨31850496,31883264,23592960,23658496,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := J3.parent231) (right := parent261) (by decide +kernel) J3.join231 join261

noncomputable def parent263 : Box := ⟨31883264,31899648,23609344,23625728,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨31883264,31899648,23609344,23625728,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨31883264,31899648,23592960,23625728,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B266.box) (right := parent264) (by decide +kernel) B266.good join264

noncomputable def parent266 : Box := ⟨31899648,31916032,23609344,23625728,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨31899648,31916032,23609344,23625728,131072,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨31899648,31916032,23592960,23625728,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B270.box) (right := parent267) (by decide +kernel) B270.good join267

noncomputable def parent269 : Box := ⟨31883264,31916032,23592960,23625728,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨31883264,31916032,23592960,23625728,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B274.box) (by decide +kernel) join269 B274.good

noncomputable def parent271 : Box := ⟨31883264,31891456,23625728,23633920,131072,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨31883264,31891456,23633920,23642112,131072,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨31883264,31891456,23625728,23642112,131072,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨31891456,31899648,23625728,23633920,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨31891456,31899648,23625728,23633920,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent274) (right := B281.box) (by decide +kernel) join274 B281.good

noncomputable def parent276 : Box := ⟨31891456,31899648,23633920,23642112,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent277 : Box := ⟨31891456,31899648,23625728,23642112,131072,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨31883264,31899648,23625728,23642112,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent273) (right := parent277) (by decide +kernel) join273 join277

noncomputable def parent279 : Box := ⟨31883264,31891456,23625728,23642112,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨31883264,31899648,23625728,23642112,155648,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B286.box) (by decide +kernel) join279 B286.good

noncomputable def parent281 : Box := ⟨31883264,31899648,23625728,23642112,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨31883264,31899648,23642112,23658496,155648,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨31883264,31899648,23642112,23658496,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := parent282) (by decide +kernel) B287.good join282

noncomputable def parent284 : Box := ⟨31883264,31899648,23625728,23658496,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨31899648,31907840,23625728,23633920,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨31899648,31907840,23625728,23633920,131072,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B292.box) (by decide +kernel) join285 B292.good

noncomputable def parent287 : Box := ⟨31899648,31907840,23633920,23642112,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨31899648,31907840,23633920,23642112,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨31899648,31907840,23625728,23642112,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨31907840,31916032,23625728,23633920,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨31907840,31916032,23625728,23633920,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent292 : Box := ⟨31907840,31916032,23625728,23633920,131072,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨31907840,31916032,23633920,23642112,131072,143360⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent294 : Box := ⟨31907840,31916032,23633920,23642112,143360,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent295 : Box := ⟨31907840,31916032,23633920,23642112,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨31907840,31916032,23625728,23642112,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent295) (by decide +kernel) join292 join295

noncomputable def parent297 : Box := ⟨31899648,31916032,23625728,23642112,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent289) (right := parent296) (by decide +kernel) join289 join296

noncomputable def parent298 : Box := ⟨31899648,31907840,23625728,23642112,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent299 : Box := ⟨31907840,31916032,23633920,23642112,155648,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent300 : Box := ⟨31907840,31916032,23625728,23642112,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent299) (by decide +kernel) B306.good join299

noncomputable def parent301 : Box := ⟨31899648,31916032,23625728,23642112,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent298) (right := parent300) (by decide +kernel) join298 join300

noncomputable def parent302 : Box := ⟨31899648,31916032,23625728,23642112,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨31907840,31916032,23642112,23650304,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent304 : Box := ⟨31907840,31916032,23642112,23658496,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := parent303) (right := B313.box) (by decide +kernel) join303 B313.good

noncomputable def parent305 : Box := ⟨31899648,31916032,23642112,23658496,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨31899648,31916032,23642112,23658496,131072,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨31899648,31916032,23625728,23658496,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent306) (by decide +kernel) join302 join306

noncomputable def parent308 : Box := ⟨31883264,31916032,23625728,23658496,131072,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent284) (right := parent307) (by decide +kernel) join284 join307

noncomputable def parent309 : Box := ⟨31883264,31899648,23625728,23642112,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨31883264,31899648,23625728,23642112,180224,229376⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨31883264,31899648,23642112,23658496,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨31883264,31899648,23642112,23658496,204800,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨31883264,31899648,23642112,23658496,180224,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨31883264,31899648,23625728,23658496,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨31899648,31916032,23625728,23642112,180224,204800⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨31899648,31916032,23625728,23642112,180224,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent315) (right := B323.box) (by decide +kernel) join315 B323.good

noncomputable def parent317 : Box := ⟨31899648,31916032,23642112,23658496,180224,204800⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨31899648,31907840,23642112,23658496,204800,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨31899648,31916032,23642112,23658496,204800,229376⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B328.box) (by decide +kernel) join318 B328.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J4

