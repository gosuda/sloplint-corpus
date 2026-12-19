import SqPack.Draft.R19Flat_26_44_1_G10

import SqPack.Draft.R19Flat_26_44_1_G11

import SqPack.Draft.R19Flat_26_44_1_G12

import SqPack.Draft.R19Flat_26_44_1_G13

import SqPack.Draft.R19Flat_26_44_1_G9

import SqPack.Draft.R19Flat_26_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_44_1.J4

noncomputable def parent256 : Box := ⟨13942784,13959168,23560192,23592960,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent257 : Box := ⟨13926400,13959168,23560192,23592960,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨13926400,13959168,23560192,23592960,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨13926400,13959168,23560192,23592960,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨13926400,13959168,23527424,23592960,131072,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent259) (by decide +kernel) J3.join254 join259

noncomputable def parent261 : Box := ⟨13893632,13959168,23527424,23592960,131072,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent250) (right := parent260) (by decide +kernel) J3.join250 join260

noncomputable def parent262 : Box := ⟨13893632,13926400,23527424,23592960,229376,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨13926400,13959168,23527424,23592960,229376,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨13893632,13959168,23527424,23592960,229376,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨13893632,13959168,23527424,23592960,131072,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent261) (right := parent264) (by decide +kernel) join261 join264

noncomputable def parent266 : Box := ⟨13893632,13959168,23461888,23592960,131072,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := J3.parent239) (right := parent265) (by decide +kernel) J3.join239 join265

noncomputable def parent267 : Box := ⟨13959168,14024704,23461888,23527424,229376,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨13959168,14024704,23461888,23527424,131072,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := B271.box) (right := parent267) (by decide +kernel) B271.good join267

noncomputable def parent269 : Box := ⟨13959168,13991936,23527424,23560192,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨13959168,13991936,23527424,23560192,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent271 : Box := ⟨13959168,13991936,23527424,23560192,131072,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨13959168,13975552,23560192,23592960,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨13975552,13991936,23560192,23592960,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨13959168,13991936,23560192,23592960,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨13959168,13991936,23560192,23592960,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨13959168,13991936,23560192,23592960,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent274) (right := parent275) (by decide +kernel) join274 join275

noncomputable def parent277 : Box := ⟨13959168,13991936,23527424,23592960,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨13991936,14024704,23527424,23560192,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨13991936,14024704,23527424,23560192,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent280 : Box := ⟨13991936,14024704,23527424,23560192,131072,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent278) (right := parent279) (by decide +kernel) join278 join279

noncomputable def parent281 : Box := ⟨13991936,14008320,23560192,23592960,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent282 : Box := ⟨14008320,14024704,23576576,23592960,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent283 : Box := ⟨14008320,14024704,23560192,23592960,131072,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B290.box) (right := parent282) (by decide +kernel) B290.good join282

noncomputable def parent284 : Box := ⟨13991936,14024704,23560192,23592960,131072,180224⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := parent281) (right := parent283) (by decide +kernel) join281 join283

noncomputable def parent285 : Box := ⟨13991936,14024704,23560192,23592960,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨13991936,14024704,23560192,23592960,131072,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨13991936,14024704,23527424,23592960,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent286) (by decide +kernel) join280 join286

noncomputable def parent288 : Box := ⟨13959168,14024704,23527424,23592960,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := parent277) (right := parent287) (by decide +kernel) join277 join287

noncomputable def parent289 : Box := ⟨13959168,13991936,23560192,23592960,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent290 : Box := ⟨13959168,13991936,23527424,23592960,229376,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent289) (by decide +kernel) B295.good join289

noncomputable def parent291 : Box := ⟨13991936,14024704,23560192,23592960,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent292 : Box := ⟨13991936,14024704,23560192,23592960,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent291) (right := B301.box) (by decide +kernel) join291 B301.good

noncomputable def parent293 : Box := ⟨13991936,14024704,23527424,23592960,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent292) (by decide +kernel) B298.good join292

noncomputable def parent294 : Box := ⟨13959168,14024704,23527424,23592960,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent290) (right := parent293) (by decide +kernel) join290 join293

noncomputable def parent295 : Box := ⟨13959168,14024704,23527424,23592960,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent288) (right := parent294) (by decide +kernel) join288 join294

noncomputable def parent296 : Box := ⟨13959168,14024704,23461888,23592960,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent295) (by decide +kernel) join268 join295

noncomputable def parent297 : Box := ⟨13893632,14024704,23461888,23592960,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent266) (right := parent296) (by decide +kernel) join266 join296

noncomputable def parent298 : Box := ⟨13893632,13926400,23461888,23527424,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent299 : Box := ⟨13926400,13959168,23461888,23527424,327680,425984⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨13893632,13959168,23461888,23527424,327680,425984⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨13893632,13959168,23461888,23527424,425984,524288⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨13893632,13959168,23461888,23527424,327680,524288⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent300) (right := parent301) (by decide +kernel) join300 join301

noncomputable def parent303 : Box := ⟨13926400,13959168,23527424,23592960,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent304 : Box := ⟨13893632,13959168,23527424,23592960,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent303) (by decide +kernel) B308.good join303

noncomputable def parent305 : Box := ⟨13893632,13959168,23527424,23592960,327680,524288⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B311.box) (by decide +kernel) join304 B311.good

noncomputable def parent306 : Box := ⟨13893632,13959168,23461888,23592960,327680,524288⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨13959168,13991936,23461888,23527424,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨13959168,14024704,23461888,23527424,327680,425984⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B314.box) (by decide +kernel) join307 B314.good

noncomputable def parent309 : Box := ⟨13959168,14024704,23461888,23527424,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨13959168,14024704,23461888,23527424,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13959168,13991936,23527424,23592960,327680,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent312 : Box := ⟨13959168,14024704,23527424,23592960,327680,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B319.box) (by decide +kernel) join311 B319.good

noncomputable def parent313 : Box := ⟨13959168,14024704,23527424,23592960,327680,524288⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨13959168,14024704,23461888,23592960,327680,524288⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent310) (right := parent313) (by decide +kernel) join310 join313

noncomputable def parent315 : Box := ⟨13893632,14024704,23461888,23592960,327680,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨13893632,14024704,23461888,23592960,131072,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent297) (right := parent315) (by decide +kernel) join297 join315

noncomputable def parent317 : Box := ⟨13893632,14024704,23330816,23592960,131072,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent316) (by decide +kernel) B238.good join316

noncomputable def parent318 : Box := ⟨14024704,14090240,23461888,23527424,229376,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨14024704,14090240,23461888,23527424,131072,327680⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent318) (by decide +kernel) B322.good join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_26_44_1.J4

