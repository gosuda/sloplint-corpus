import SqPack.Draft.R19Flat_45_54_1_G10

import SqPack.Draft.R19Flat_45_54_1_G11

import SqPack.Draft.R19Flat_45_54_1_G12

import SqPack.Draft.R19Flat_45_54_1_G13

import SqPack.Draft.R19Flat_45_54_1_J1

import SqPack.Draft.R19Flat_45_54_1_J2

import SqPack.Draft.R19Flat_45_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J4

noncomputable def parent256 : Box := ⟨23625728,23642112,28819456,28835840,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B262.box) (right := J3.parent255) (by decide +kernel) B262.good J3.join255

noncomputable def parent257 : Box := ⟨23625728,23642112,28819456,28835840,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨23625728,23642112,28803072,28835840,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent249) (right := parent257) (by decide +kernel) J3.join249 join257

noncomputable def parent259 : Box := ⟨23642112,23658496,28803072,28819456,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent260 : Box := ⟨23642112,23658496,28803072,28819456,155648,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent261 : Box := ⟨23642112,23658496,28803072,28819456,131072,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent259) (right := parent260) (by decide +kernel) join259 join260

noncomputable def parent262 : Box := ⟨23642112,23658496,28819456,28835840,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent263 : Box := ⟨23642112,23658496,28819456,28835840,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := B269.box) (right := parent262) (by decide +kernel) B269.good join262

noncomputable def parent264 : Box := ⟨23642112,23658496,28803072,28835840,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23625728,23658496,28803072,28835840,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent258) (right := parent264) (by decide +kernel) join258 join264

noncomputable def parent266 : Box := ⟨23625728,23642112,28803072,28819456,180224,204800⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent267 : Box := ⟨23625728,23642112,28803072,28819456,180224,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨23625728,23642112,28803072,28835840,180224,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B275.box) (by decide +kernel) join267 B275.good

noncomputable def parent269 : Box := ⟨23642112,23658496,28803072,28819456,180224,204800⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨23642112,23658496,28803072,28819456,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B278.box) (by decide +kernel) join269 B278.good

noncomputable def parent271 : Box := ⟨23642112,23658496,28819456,28835840,180224,204800⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent272 : Box := ⟨23642112,23658496,28819456,28835840,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨23642112,23658496,28819456,28835840,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨23642112,23658496,28803072,28835840,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨23625728,23658496,28803072,28835840,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent268) (right := parent274) (by decide +kernel) join268 join274

noncomputable def parent276 : Box := ⟨23625728,23658496,28803072,28835840,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent265) (right := parent275) (by decide +kernel) join265 join275

noncomputable def parent277 : Box := ⟨23625728,23658496,28770304,28835840,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := J3.parent241) (right := parent276) (by decide +kernel) J3.join241 join276

noncomputable def parent278 : Box := ⟨23592960,23658496,28770304,28835840,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent277) (by decide +kernel) J2.join139 join277

noncomputable def parent279 : Box := ⟨23592960,23625728,28770304,28803072,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨23592960,23625728,28770304,28803072,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨23592960,23625728,28770304,28835840,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨23642112,23658496,28770304,28786688,229376,253952⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent283 : Box := ⟨23642112,23658496,28770304,28786688,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B290.box) (by decide +kernel) join282 B290.good

noncomputable def parent284 : Box := ⟨23642112,23658496,28786688,28803072,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨23642112,23658496,28770304,28803072,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨23625728,23658496,28770304,28803072,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B287.box) (right := parent285) (by decide +kernel) B287.good join285

noncomputable def parent287 : Box := ⟨23625728,23658496,28770304,28803072,278528,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨23625728,23658496,28770304,28803072,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨23642112,23658496,28803072,28835840,229376,278528⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨23625728,23658496,28803072,28835840,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨23625728,23658496,28803072,28835840,229376,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent290) (right := B298.box) (by decide +kernel) join290 B298.good

noncomputable def parent292 : Box := ⟨23625728,23658496,28770304,28835840,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent288) (right := parent291) (by decide +kernel) join288 join291

noncomputable def parent293 : Box := ⟨23592960,23658496,28770304,28835840,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent281) (right := parent292) (by decide +kernel) join281 join292

noncomputable def parent294 : Box := ⟨23592960,23658496,28770304,28835840,131072,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent278) (right := parent293) (by decide +kernel) join278 join293

noncomputable def parent295 : Box := ⟨23592960,23658496,28704768,28835840,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent294) (by decide +kernel) J1.join113 join294

noncomputable def parent296 : Box := ⟨23658496,23666688,28762112,28770304,204800,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent297 : Box := ⟨23658496,23666688,28753920,28770304,204800,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B303.box) (right := parent296) (by decide +kernel) B303.good join296

noncomputable def parent298 : Box := ⟨23658496,23674880,28753920,28770304,204800,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B306.box) (by decide +kernel) join297 B306.good

noncomputable def parent299 : Box := ⟨23658496,23674880,28753920,28770304,180224,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨23658496,23674880,28737536,28770304,180224,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent299) (by decide +kernel) B301.good join299

noncomputable def parent301 : Box := ⟨23658496,23691264,28737536,28770304,180224,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B307.box) (by decide +kernel) join300 B307.good

noncomputable def parent302 : Box := ⟨23658496,23691264,28737536,28770304,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B300.box) (right := parent301) (by decide +kernel) B300.good join301

noncomputable def parent303 : Box := ⟨23658496,23691264,28704768,28770304,131072,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent302) (by decide +kernel) B299.good join302

noncomputable def parent304 : Box := ⟨23658496,23724032,28704768,28770304,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent303) (right := B308.box) (by decide +kernel) join303 B308.good

noncomputable def parent305 : Box := ⟨23658496,23691264,28704768,28737536,278528,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨23658496,23691264,28704768,28737536,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent305) (by decide +kernel) B309.good join305

noncomputable def parent307 : Box := ⟨23658496,23674880,28737536,28753920,253952,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨23658496,23674880,28737536,28753920,229376,278528⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨23658496,23666688,28753920,28762112,229376,253952⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23658496,23666688,28762112,28770304,229376,241664⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨23658496,23666688,28762112,28770304,229376,253952⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨23658496,23666688,28753920,28770304,229376,253952⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨23666688,23674880,28762112,28770304,229376,253952⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨23666688,23674880,28753920,28770304,229376,253952⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B320.box) (right := parent313) (by decide +kernel) B320.good join313

noncomputable def parent315 : Box := ⟨23658496,23674880,28753920,28770304,229376,253952⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨23658496,23666688,28753920,28762112,253952,278528⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨23658496,23666688,28753920,28770304,253952,278528⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B325.box) (by decide +kernel) join316 B325.good

noncomputable def parent318 : Box := ⟨23666688,23674880,28753920,28762112,253952,266240⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent319 : Box := ⟨23666688,23674880,28753920,28762112,253952,278528⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent318) (right := B328.box) (by decide +kernel) join318 B328.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J4

