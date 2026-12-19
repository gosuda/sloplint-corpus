import SqPack.Draft.R19Flat_6_54_1_G0

import SqPack.Draft.R19Flat_6_54_1_G10

import SqPack.Draft.R19Flat_6_54_1_G11

import SqPack.Draft.R19Flat_6_54_1_G12

import SqPack.Draft.R19Flat_6_54_1_G13

import SqPack.Draft.R19Flat_6_54_1_J2

import SqPack.Draft.R19Flat_6_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J4

noncomputable def parent256 : Box := ⟨3260416,3268608,28803072,28811264,131072,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨3260416,3268608,28803072,28819456,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B265.box) (by decide +kernel) join256 B265.good

noncomputable def parent258 : Box := ⟨3268608,3276800,28803072,28811264,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent259 : Box := ⟨3268608,3276800,28803072,28819456,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B268.box) (by decide +kernel) join258 B268.good

noncomputable def parent260 : Box := ⟨3260416,3276800,28803072,28819456,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨3260416,3276800,28803072,28819456,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent262 : Box := ⟨3260416,3276800,28803072,28819456,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨3260416,3276800,28803072,28835840,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B271.box) (by decide +kernel) join262 B271.good

noncomputable def parent264 : Box := ⟨3244032,3276800,28803072,28835840,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent263) (by decide +kernel) J3.join255 join263

noncomputable def parent265 : Box := ⟨3244032,3276800,28803072,28835840,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B272.box) (by decide +kernel) join264 B272.good

noncomputable def parent266 : Box := ⟨3244032,3276800,28770304,28835840,131072,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent247) (right := parent265) (by decide +kernel) J3.join247 join265

noncomputable def parent267 : Box := ⟨3211264,3276800,28770304,28835840,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent219) (right := parent266) (by decide +kernel) J3.join219 join266

noncomputable def parent268 : Box := ⟨3211264,3227648,28770304,28786688,229376,278528⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨3211264,3227648,28770304,28803072,229376,278528⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B275.box) (by decide +kernel) join268 B275.good

noncomputable def parent270 : Box := ⟨3227648,3244032,28770304,28786688,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨3227648,3244032,28770304,28803072,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B278.box) (by decide +kernel) join270 B278.good

noncomputable def parent272 : Box := ⟨3211264,3244032,28770304,28803072,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨3211264,3244032,28770304,28803072,229376,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent272) (right := B279.box) (by decide +kernel) join272 B279.good

noncomputable def parent274 : Box := ⟨3211264,3244032,28770304,28835840,229376,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨3244032,3260416,28770304,28786688,229376,253952⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨3244032,3260416,28770304,28786688,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨3244032,3260416,28770304,28803072,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B284.box) (by decide +kernel) join276 B284.good

noncomputable def parent278 : Box := ⟨3260416,3276800,28770304,28786688,229376,278528⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨3260416,3276800,28770304,28803072,229376,278528⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨3244032,3276800,28770304,28803072,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨3244032,3276800,28770304,28803072,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent280) (right := B288.box) (by decide +kernel) join280 B288.good

noncomputable def parent282 : Box := ⟨3244032,3276800,28770304,28835840,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B289.box) (by decide +kernel) join281 B289.good

noncomputable def parent283 : Box := ⟨3211264,3276800,28770304,28835840,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent274) (right := parent282) (by decide +kernel) join274 join282

noncomputable def parent284 : Box := ⟨3211264,3276800,28770304,28835840,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent267) (right := parent283) (by decide +kernel) join267 join283

noncomputable def parent285 : Box := ⟨3211264,3276800,28704768,28835840,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent284) (by decide +kernel) J2.join167 join284

noncomputable def parent286 : Box := ⟨3145728,3276800,28704768,28835840,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent285) (by decide +kernel) J2.join153 join285

noncomputable def parent287 : Box := ⟨3145728,3178496,28737536,28770304,327680,376832⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent288 : Box := ⟨3145728,3178496,28737536,28770304,376832,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨3145728,3178496,28737536,28770304,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨3145728,3178496,28704768,28770304,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent289) (by decide +kernel) B290.good join289

noncomputable def parent291 : Box := ⟨3178496,3211264,28737536,28770304,327680,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨3178496,3211264,28737536,28770304,327680,425984⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B298.box) (by decide +kernel) join291 B298.good

noncomputable def parent293 : Box := ⟨3178496,3211264,28704768,28770304,327680,425984⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent292) (by decide +kernel) B295.good join292

noncomputable def parent294 : Box := ⟨3145728,3211264,28704768,28770304,327680,425984⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨3145728,3178496,28704768,28770304,425984,524288⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent296 : Box := ⟨3178496,3211264,28704768,28737536,425984,524288⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent297 : Box := ⟨3178496,3211264,28704768,28770304,425984,524288⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨3145728,3211264,28704768,28770304,425984,524288⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent295) (right := parent297) (by decide +kernel) join295 join297

noncomputable def parent299 : Box := ⟨3145728,3211264,28704768,28770304,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨3145728,3211264,28770304,28835840,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨3145728,3211264,28770304,28835840,327680,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨3145728,3211264,28704768,28835840,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨3211264,3244032,28737536,28770304,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨3211264,3244032,28704768,28770304,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent303) (by decide +kernel) B307.good join303

noncomputable def parent305 : Box := ⟨3244032,3276800,28737536,28770304,327680,376832⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨3244032,3276800,28737536,28770304,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨3244032,3276800,28704768,28770304,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B310.box) (right := parent306) (by decide +kernel) B310.good join306

noncomputable def parent308 : Box := ⟨3211264,3276800,28704768,28770304,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨3211264,3244032,28704768,28737536,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨3211264,3244032,28704768,28770304,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B316.box) (by decide +kernel) join309 B316.good

noncomputable def parent311 : Box := ⟨3244032,3276800,28704768,28737536,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨3244032,3276800,28704768,28770304,425984,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨3211264,3276800,28704768,28770304,425984,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨3211264,3276800,28704768,28770304,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent308) (right := parent313) (by decide +kernel) join308 join313

noncomputable def parent315 : Box := ⟨3211264,3276800,28770304,28835840,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨3211264,3276800,28704768,28835840,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨3145728,3276800,28704768,28835840,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent302) (right := parent316) (by decide +kernel) join302 join316

noncomputable def parent318 : Box := ⟨3145728,3276800,28704768,28835840,131072,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent286) (right := parent317) (by decide +kernel) join286 join317

noncomputable def parent319 : Box := ⟨3145728,3276800,28573696,28835840,131072,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B1.box) (right := parent318) (by decide +kernel) B1.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J4

