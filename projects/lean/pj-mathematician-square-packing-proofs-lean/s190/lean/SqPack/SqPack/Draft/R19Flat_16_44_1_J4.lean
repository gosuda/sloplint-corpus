import SqPack.Draft.R19Flat_16_44_1_G10

import SqPack.Draft.R19Flat_16_44_1_G11

import SqPack.Draft.R19Flat_16_44_1_G12

import SqPack.Draft.R19Flat_16_44_1_G13

import SqPack.Draft.R19Flat_16_44_1_G9

import SqPack.Draft.R19Flat_16_44_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_44_1.J4

noncomputable def parent256 : Box := ⟨8683520,8716288,23527424,23592960,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := J3.parent255) (right := B263.box) (by decide +kernel) J3.join255 B263.good

noncomputable def parent257 : Box := ⟨8650752,8716288,23527424,23592960,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent256) (by decide +kernel) J3.join254 join256

noncomputable def parent258 : Box := ⟨8650752,8716288,23527424,23592960,131072,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent251) (right := parent257) (by decide +kernel) J3.join251 join257

noncomputable def parent259 : Box := ⟨8650752,8716288,23461888,23592960,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := J3.parent237) (right := parent258) (by decide +kernel) J3.join237 join258

noncomputable def parent260 : Box := ⟨8716288,8781824,23461888,23527424,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨8716288,8781824,23461888,23527424,131072,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨8716288,8749056,23527424,23560192,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent263 : Box := ⟨8716288,8749056,23527424,23560192,180224,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨8716288,8749056,23527424,23560192,131072,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := parent262) (right := parent263) (by decide +kernel) join262 join263

noncomputable def parent265 : Box := ⟨8716288,8732672,23560192,23592960,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨8716288,8749056,23560192,23592960,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent265) (right := B273.box) (by decide +kernel) join265 B273.good

noncomputable def parent267 : Box := ⟨8716288,8749056,23560192,23592960,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := parent266) (right := B274.box) (by decide +kernel) join266 B274.good

noncomputable def parent268 : Box := ⟨8716288,8749056,23527424,23592960,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent267) (by decide +kernel) join264 join267

noncomputable def parent269 : Box := ⟨8749056,8781824,23527424,23560192,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨8765440,8781824,23527424,23560192,180224,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent271 : Box := ⟨8749056,8781824,23527424,23560192,180224,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := parent270) (by decide +kernel) B277.good join270

noncomputable def parent272 : Box := ⟨8749056,8781824,23527424,23560192,131072,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨8749056,8781824,23560192,23592960,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent274 : Box := ⟨8749056,8781824,23560192,23592960,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B282.box) (by decide +kernel) join273 B282.good

noncomputable def parent275 : Box := ⟨8749056,8781824,23527424,23592960,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent272) (right := parent274) (by decide +kernel) join272 join274

noncomputable def parent276 : Box := ⟨8716288,8781824,23527424,23592960,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent268) (right := parent275) (by decide +kernel) join268 join275

noncomputable def parent277 : Box := ⟨8716288,8749056,23527424,23592960,229376,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent278 : Box := ⟨8749056,8781824,23527424,23560192,229376,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent279 : Box := ⟨8749056,8781824,23527424,23592960,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B287.box) (by decide +kernel) join278 B287.good

noncomputable def parent280 : Box := ⟨8716288,8781824,23527424,23592960,229376,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨8716288,8781824,23527424,23592960,131072,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent276) (right := parent280) (by decide +kernel) join276 join280

noncomputable def parent282 : Box := ⟨8716288,8781824,23461888,23592960,131072,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent261) (right := parent281) (by decide +kernel) join261 join281

noncomputable def parent283 : Box := ⟨8650752,8781824,23461888,23592960,131072,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent259) (right := parent282) (by decide +kernel) join259 join282

noncomputable def parent284 : Box := ⟨8683520,8716288,23461888,23527424,327680,425984⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨8650752,8716288,23461888,23527424,327680,425984⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent284) (by decide +kernel) B288.good join284

noncomputable def parent286 : Box := ⟨8650752,8716288,23461888,23527424,327680,524288⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨8650752,8716288,23461888,23592960,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent286) (right := B292.box) (by decide +kernel) join286 B292.good

noncomputable def parent288 : Box := ⟨8716288,8781824,23461888,23527424,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨8716288,8781824,23461888,23527424,425984,524288⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨8716288,8781824,23461888,23527424,327680,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent288) (right := parent289) (by decide +kernel) join288 join289

noncomputable def parent291 : Box := ⟨8716288,8781824,23461888,23592960,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B297.box) (by decide +kernel) join290 B297.good

noncomputable def parent292 : Box := ⟨8650752,8781824,23461888,23592960,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨8650752,8781824,23461888,23592960,131072,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent283) (right := parent292) (by decide +kernel) join283 join292

noncomputable def parent294 : Box := ⟨8650752,8781824,23330816,23592960,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent293) (by decide +kernel) B238.good join293

noncomputable def parent295 : Box := ⟨8781824,8814592,23527424,23560192,131072,180224⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨8781824,8814592,23527424,23560192,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨8781824,8814592,23527424,23560192,131072,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨8798208,8814592,23560192,23576576,131072,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨8798208,8814592,23560192,23592960,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨8781824,8814592,23560192,23592960,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent299) (by decide +kernel) B304.good join299

noncomputable def parent301 : Box := ⟨8781824,8814592,23560192,23592960,131072,229376⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent300) (right := B308.box) (by decide +kernel) join300 B308.good

noncomputable def parent302 : Box := ⟨8781824,8814592,23527424,23592960,131072,229376⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent301) (by decide +kernel) join297 join301

noncomputable def parent303 : Box := ⟨8814592,8847360,23527424,23560192,180224,229376⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent304 : Box := ⟨8814592,8847360,23527424,23560192,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B309.box) (right := parent303) (by decide +kernel) B309.good join303

noncomputable def parent305 : Box := ⟨8814592,8847360,23560192,23592960,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent306 : Box := ⟨8814592,8847360,23560192,23592960,131072,229376⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B314.box) (by decide +kernel) join305 B314.good

noncomputable def parent307 : Box := ⟨8814592,8847360,23527424,23592960,131072,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent306) (by decide +kernel) join304 join306

noncomputable def parent308 : Box := ⟨8781824,8847360,23527424,23592960,131072,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent302) (right := parent307) (by decide +kernel) join302 join307

noncomputable def parent309 : Box := ⟨8781824,8814592,23527424,23592960,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨8814592,8847360,23527424,23560192,229376,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨8814592,8847360,23527424,23592960,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent310) (right := B319.box) (by decide +kernel) join310 B319.good

noncomputable def parent312 : Box := ⟨8781824,8847360,23527424,23592960,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨8781824,8847360,23527424,23592960,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨8781824,8847360,23461888,23592960,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent313) (by decide +kernel) B299.good join313

noncomputable def parent315 : Box := ⟨8847360,8912896,23461888,23527424,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent316 : Box := ⟨8847360,8912896,23461888,23527424,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := parent315) (by decide +kernel) B320.good join315

noncomputable def parent317 : Box := ⟨8847360,8880128,23527424,23560192,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent318 : Box := ⟨8847360,8880128,23527424,23560192,131072,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent317) (by decide +kernel) B323.good join317

noncomputable def parent319 : Box := ⟨8847360,8880128,23560192,23592960,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_16_44_1.J4

