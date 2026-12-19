import SqPack.Draft.R19Flat_44_54_1_G11

import SqPack.Draft.R19Flat_44_54_1_G12

import SqPack.Draft.R19Flat_44_54_1_G13

import SqPack.Draft.R19Flat_44_54_1_J2

import SqPack.Draft.R19Flat_44_54_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_1.J4

noncomputable def parent256 : Box := ⟨23560192,23576576,28803072,28819456,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨23560192,23576576,28803072,28819456,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨23568384,23576576,28819456,28827648,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent259 : Box := ⟨23568384,23576576,28827648,28835840,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent260 : Box := ⟨23568384,23576576,28819456,28835840,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨23560192,23576576,28819456,28835840,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent260) (by decide +kernel) B267.good join260

noncomputable def parent262 : Box := ⟨23568384,23576576,28819456,28835840,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent263 : Box := ⟨23560192,23576576,28819456,28835840,155648,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent262) (by decide +kernel) B272.good join262

noncomputable def parent264 : Box := ⟨23560192,23576576,28819456,28835840,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent261) (right := parent263) (by decide +kernel) join261 join263

noncomputable def parent265 : Box := ⟨23560192,23576576,28803072,28835840,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent264) (by decide +kernel) join257 join264

noncomputable def parent266 : Box := ⟨23576576,23584768,28803072,28819456,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent267 : Box := ⟨23576576,23592960,28803072,28819456,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B277.box) (by decide +kernel) join266 B277.good

noncomputable def parent268 : Box := ⟨23576576,23592960,28803072,28819456,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B278.box) (by decide +kernel) join267 B278.good

noncomputable def parent269 : Box := ⟨23576576,23592960,28819456,28835840,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent270 : Box := ⟨23576576,23592960,28803072,28835840,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨23560192,23592960,28803072,28835840,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent265) (right := parent270) (by decide +kernel) join265 join270

noncomputable def parent272 : Box := ⟨23560192,23576576,28803072,28819456,180224,204800⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent273 : Box := ⟨23560192,23576576,28803072,28819456,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent274 : Box := ⟨23560192,23576576,28803072,28819456,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨23560192,23576576,28819456,28835840,180224,204800⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent276 : Box := ⟨23560192,23576576,28819456,28835840,204800,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent277 : Box := ⟨23560192,23576576,28819456,28835840,180224,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨23560192,23576576,28803072,28835840,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent277) (by decide +kernel) join274 join277

noncomputable def parent279 : Box := ⟨23560192,23592960,28803072,28835840,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := parent278) (right := B289.box) (by decide +kernel) join278 B289.good

noncomputable def parent280 : Box := ⟨23560192,23592960,28803072,28835840,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent271) (right := parent279) (by decide +kernel) join271 join279

noncomputable def parent281 : Box := ⟨23560192,23592960,28770304,28835840,131072,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := J3.parent252) (right := parent280) (by decide +kernel) J3.join252 join280

noncomputable def parent282 : Box := ⟨23527424,23592960,28770304,28835840,131072,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := J3.parent213) (right := parent281) (by decide +kernel) J3.join213 join281

noncomputable def parent283 : Box := ⟨23527424,23543808,28770304,28803072,229376,278528⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent284 : Box := ⟨23543808,23560192,28770304,28786688,229376,253952⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent285 : Box := ⟨23543808,23560192,28770304,28786688,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B294.box) (by decide +kernel) join284 B294.good

noncomputable def parent286 : Box := ⟨23543808,23560192,28770304,28803072,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B295.box) (by decide +kernel) join285 B295.good

noncomputable def parent287 : Box := ⟨23527424,23560192,28770304,28803072,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨23527424,23560192,28770304,28803072,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent289 : Box := ⟨23527424,23560192,28770304,28803072,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨23527424,23560192,28803072,28835840,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨23543808,23560192,28803072,28835840,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent292 : Box := ⟨23527424,23560192,28803072,28835840,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B300.box) (right := parent291) (by decide +kernel) B300.good join291

noncomputable def parent293 : Box := ⟨23527424,23560192,28803072,28835840,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent290) (right := parent292) (by decide +kernel) join290 join292

noncomputable def parent294 : Box := ⟨23527424,23560192,28770304,28835840,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent293) (by decide +kernel) join289 join293

noncomputable def parent295 : Box := ⟨23560192,23576576,28770304,28786688,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent296 : Box := ⟨23560192,23576576,28770304,28803072,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B305.box) (by decide +kernel) join295 B305.good

noncomputable def parent297 : Box := ⟨23560192,23592960,28770304,28803072,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B306.box) (by decide +kernel) join296 B306.good

noncomputable def parent298 : Box := ⟨23560192,23592960,28770304,28803072,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B307.box) (by decide +kernel) join297 B307.good

noncomputable def parent299 : Box := ⟨23560192,23576576,28803072,28835840,229376,278528⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent300 : Box := ⟨23560192,23592960,28803072,28835840,229376,278528⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent299) (right := B310.box) (by decide +kernel) join299 B310.good

noncomputable def parent301 : Box := ⟨23560192,23592960,28803072,28835840,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B311.box) (by decide +kernel) join300 B311.good

noncomputable def parent302 : Box := ⟨23560192,23592960,28770304,28835840,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent301) (by decide +kernel) join298 join301

noncomputable def parent303 : Box := ⟨23527424,23592960,28770304,28835840,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent294) (right := parent302) (by decide +kernel) join294 join302

noncomputable def parent304 : Box := ⟨23527424,23592960,28770304,28835840,131072,327680⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent282) (right := parent303) (by decide +kernel) join282 join303

noncomputable def parent305 : Box := ⟨23527424,23592960,28704768,28835840,131072,327680⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent304) (by decide +kernel) J2.join173 join304

noncomputable def parent306 : Box := ⟨23461888,23592960,28704768,28835840,131072,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := J2.parent133) (right := parent305) (by decide +kernel) J2.join133 join305

noncomputable def parent307 : Box := ⟨23461888,23494656,28704768,28737536,376832,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨23461888,23494656,28704768,28737536,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent307) (by decide +kernel) B312.good join307

noncomputable def parent309 : Box := ⟨23461888,23494656,28737536,28770304,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨23461888,23494656,28704768,28770304,327680,425984⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨23494656,23527424,28704768,28737536,327680,376832⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨23494656,23527424,28704768,28737536,376832,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨23494656,23527424,28704768,28737536,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨23494656,23527424,28737536,28770304,327680,376832⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent315 : Box := ⟨23494656,23527424,28737536,28770304,376832,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent316 : Box := ⟨23494656,23527424,28737536,28770304,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨23494656,23527424,28704768,28770304,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨23461888,23527424,28704768,28770304,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent310) (right := parent317) (by decide +kernel) join310 join317

noncomputable def parent319 : Box := ⟨23461888,23494656,28704768,28770304,425984,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_44_54_1.J4

