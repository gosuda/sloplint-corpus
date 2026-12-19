import SqPack.Draft.R19Flat_25_58_1_G10

import SqPack.Draft.R19Flat_25_58_1_G11

import SqPack.Draft.R19Flat_25_58_1_G12

import SqPack.Draft.R19Flat_25_58_1_G13

import SqPack.Draft.R19Flat_25_58_1_J2

import SqPack.Draft.R19Flat_25_58_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J4

noncomputable def parent256 : Box := ⟨13205504,13221888,30867456,30883840,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨13205504,13221888,30867456,30900224,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨13221888,13238272,30867456,30883840,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨13221888,13238272,30867456,30900224,180224,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := parent258) (right := B267.box) (by decide +kernel) join258 B267.good

noncomputable def parent260 : Box := ⟨13205504,13238272,30867456,30900224,180224,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨13205504,13238272,30867456,30900224,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent260) (by decide +kernel) J3.join255 join260

noncomputable def parent262 : Box := ⟨13205504,13238272,30867456,30932992,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨13172736,13238272,30867456,30932992,131072,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent249) (right := parent262) (by decide +kernel) J3.join249 join262

noncomputable def parent264 : Box := ⟨13172736,13189120,30867456,30883840,229376,253952⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨13172736,13189120,30867456,30883840,229376,278528⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B271.box) (by decide +kernel) join264 B271.good

noncomputable def parent266 : Box := ⟨13172736,13189120,30867456,30900224,229376,278528⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B272.box) (by decide +kernel) join265 B272.good

noncomputable def parent267 : Box := ⟨13172736,13205504,30867456,30900224,229376,278528⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent266) (right := B273.box) (by decide +kernel) join266 B273.good

noncomputable def parent268 : Box := ⟨13172736,13205504,30867456,30900224,278528,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨13172736,13205504,30867456,30900224,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨13172736,13205504,30900224,30932992,229376,327680⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨13172736,13205504,30867456,30932992,229376,327680⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨13172736,13238272,30867456,30932992,229376,327680⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B278.box) (by decide +kernel) join271 B278.good

noncomputable def parent273 : Box := ⟨13172736,13238272,30867456,30932992,131072,327680⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent263) (right := parent272) (by decide +kernel) join263 join272

noncomputable def parent274 : Box := ⟨13172736,13238272,30801920,30932992,131072,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := J3.parent229) (right := parent273) (by decide +kernel) J3.join229 join273

noncomputable def parent275 : Box := ⟨13107200,13238272,30801920,30932992,131072,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent274) (by decide +kernel) J2.join174 join274

noncomputable def parent276 : Box := ⟨13107200,13172736,30801920,30867456,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent277 : Box := ⟨13107200,13172736,30801920,30867456,327680,524288⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent276) (right := B281.box) (by decide +kernel) join276 B281.good

noncomputable def parent278 : Box := ⟨13107200,13172736,30801920,30932992,327680,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13189120,13205504,30818304,30834688,327680,352256⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨13189120,13205504,30818304,30834688,327680,376832⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B287.box) (by decide +kernel) join279 B287.good

noncomputable def parent281 : Box := ⟨13189120,13205504,30801920,30834688,327680,376832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨13172736,13205504,30801920,30834688,327680,376832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B283.box) (right := parent281) (by decide +kernel) B283.good join281

noncomputable def parent283 : Box := ⟨13172736,13205504,30801920,30834688,376832,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent284 : Box := ⟨13172736,13205504,30801920,30834688,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent282) (right := parent283) (by decide +kernel) join282 join283

noncomputable def parent285 : Box := ⟨13189120,13205504,30834688,30867456,327680,376832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨13172736,13205504,30834688,30867456,327680,376832⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B290.box) (right := parent285) (by decide +kernel) B290.good join285

noncomputable def parent287 : Box := ⟨13172736,13205504,30834688,30867456,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨13172736,13205504,30801920,30867456,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent287) (by decide +kernel) join284 join287

noncomputable def parent289 : Box := ⟨13205504,13221888,30818304,30834688,327680,352256⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨13213696,13221888,30818304,30834688,352256,376832⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent291 : Box := ⟨13205504,13221888,30818304,30834688,352256,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B297.box) (right := parent290) (by decide +kernel) B297.good join290

noncomputable def parent292 : Box := ⟨13205504,13221888,30818304,30834688,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨13205504,13221888,30801920,30834688,327680,376832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨13205504,13238272,30801920,30834688,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B300.box) (by decide +kernel) join293 B300.good

noncomputable def parent295 : Box := ⟨13205504,13221888,30801920,30818304,376832,425984⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨13205504,13221888,30801920,30834688,376832,425984⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent295) (right := B303.box) (by decide +kernel) join295 B303.good

noncomputable def parent297 : Box := ⟨13221888,13238272,30801920,30818304,401408,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent298 : Box := ⟨13221888,13238272,30801920,30818304,376832,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B304.box) (right := parent297) (by decide +kernel) B304.good join297

noncomputable def parent299 : Box := ⟨13221888,13238272,30801920,30834688,376832,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨13205504,13238272,30801920,30834688,376832,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent296) (right := parent299) (by decide +kernel) join296 join299

noncomputable def parent301 : Box := ⟨13205504,13238272,30801920,30834688,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent294) (right := parent300) (by decide +kernel) join294 join300

noncomputable def parent302 : Box := ⟨13205504,13221888,30834688,30867456,327680,376832⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨13205504,13238272,30834688,30867456,327680,376832⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B310.box) (by decide +kernel) join302 B310.good

noncomputable def parent304 : Box := ⟨13205504,13238272,30834688,30867456,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B311.box) (by decide +kernel) join303 B311.good

noncomputable def parent305 : Box := ⟨13205504,13238272,30801920,30867456,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent304) (by decide +kernel) join301 join304

noncomputable def parent306 : Box := ⟨13172736,13238272,30801920,30867456,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent288) (right := parent305) (by decide +kernel) join288 join305

noncomputable def parent307 : Box := ⟨13221888,13238272,30801920,30834688,425984,475136⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨13205504,13238272,30801920,30834688,425984,475136⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := parent307) (by decide +kernel) B313.good join307

noncomputable def parent309 : Box := ⟨13205504,13238272,30801920,30834688,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B316.box) (by decide +kernel) join308 B316.good

noncomputable def parent310 : Box := ⟨13205504,13238272,30801920,30867456,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent309) (right := B317.box) (by decide +kernel) join309 B317.good

noncomputable def parent311 : Box := ⟨13172736,13238272,30801920,30867456,425984,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent310) (by decide +kernel) B312.good join310

noncomputable def parent312 : Box := ⟨13172736,13238272,30801920,30867456,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := parent306) (right := parent311) (by decide +kernel) join306 join311

noncomputable def parent313 : Box := ⟨13172736,13205504,30867456,30932992,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨13205504,13238272,30867456,30900224,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent315 : Box := ⟨13205504,13238272,30867456,30932992,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B322.box) (by decide +kernel) join314 B322.good

noncomputable def parent316 : Box := ⟨13172736,13238272,30867456,30932992,327680,425984⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent313) (right := parent315) (by decide +kernel) join313 join315

noncomputable def parent317 : Box := ⟨13172736,13238272,30867456,30932992,425984,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨13172736,13238272,30867456,30932992,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨13172736,13238272,30801920,30932992,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent318) (by decide +kernel) join312 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J4

