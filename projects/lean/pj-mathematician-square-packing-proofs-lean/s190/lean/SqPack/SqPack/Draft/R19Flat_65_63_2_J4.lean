import SqPack.Draft.R19Flat_65_63_2_G10

import SqPack.Draft.R19Flat_65_63_2_G11

import SqPack.Draft.R19Flat_65_63_2_G12

import SqPack.Draft.R19Flat_65_63_2_G13

import SqPack.Draft.R19Flat_65_63_2_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J4

noncomputable def parent256 : Box := ⟨34406400,34471936,33226752,33292288,720896,917504⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent250) (right := J3.parent255) (by decide +kernel) J3.join250 J3.join255

noncomputable def parent257 : Box := ⟨34406400,34471936,33161216,33292288,720896,917504⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent256) (by decide +kernel) J3.join245 join256

noncomputable def parent258 : Box := ⟨34340864,34471936,33161216,33292288,720896,917504⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent239) (right := parent257) (by decide +kernel) J3.join239 join257

noncomputable def parent259 : Box := ⟨34340864,34471936,33161216,33292288,524288,917504⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent223) (right := parent258) (by decide +kernel) J3.join223 join258

noncomputable def parent260 : Box := ⟨34340864,34471936,33030144,33292288,524288,917504⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent198) (right := parent259) (by decide +kernel) J3.join198 join259

noncomputable def parent261 : Box := ⟨34471936,34603008,33030144,33161216,524288,720896⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent262 : Box := ⟨34471936,34603008,33030144,33161216,524288,917504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B265.box) (by decide +kernel) join261 B265.good

noncomputable def parent263 : Box := ⟨34471936,34504704,33161216,33193984,573440,622592⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent264 : Box := ⟨34471936,34504704,33161216,33193984,524288,622592⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B266.box) (right := parent263) (by decide +kernel) B266.good join263

noncomputable def parent265 : Box := ⟨34471936,34504704,33161216,33226752,524288,622592⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B269.box) (by decide +kernel) join264 B269.good

noncomputable def parent266 : Box := ⟨34504704,34537472,33161216,33193984,573440,622592⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨34504704,34537472,33161216,33193984,524288,622592⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨34504704,34537472,33161216,33226752,524288,622592⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨34471936,34537472,33161216,33226752,524288,622592⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent265) (right := parent268) (by decide +kernel) join265 join268

noncomputable def parent270 : Box := ⟨34471936,34504704,33193984,33226752,622592,720896⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨34471936,34504704,33161216,33226752,622592,720896⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B274.box) (right := parent270) (by decide +kernel) B274.good join270

noncomputable def parent272 : Box := ⟨34504704,34537472,33193984,33226752,622592,720896⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent273 : Box := ⟨34504704,34537472,33161216,33226752,622592,720896⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B277.box) (right := parent272) (by decide +kernel) B277.good join272

noncomputable def parent274 : Box := ⟨34471936,34537472,33161216,33226752,622592,720896⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent271) (right := parent273) (by decide +kernel) join271 join273

noncomputable def parent275 : Box := ⟨34471936,34537472,33161216,33226752,524288,720896⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent269) (right := parent274) (by decide +kernel) join269 join274

noncomputable def parent276 : Box := ⟨34471936,34537472,33161216,33292288,524288,720896⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B280.box) (by decide +kernel) join275 B280.good

noncomputable def parent277 : Box := ⟨34537472,34570240,33161216,33193984,573440,622592⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent278 : Box := ⟨34537472,34570240,33161216,33193984,524288,622592⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent277) (by decide +kernel) B281.good join277

noncomputable def parent279 : Box := ⟨34537472,34570240,33161216,33226752,524288,622592⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B284.box) (by decide +kernel) join278 B284.good

noncomputable def parent280 : Box := ⟨34570240,34603008,33161216,33193984,573440,622592⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨34570240,34603008,33161216,33193984,524288,622592⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := B285.box) (right := parent280) (by decide +kernel) B285.good join280

noncomputable def parent282 : Box := ⟨34570240,34603008,33161216,33226752,524288,622592⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B288.box) (by decide +kernel) join281 B288.good

noncomputable def parent283 : Box := ⟨34537472,34603008,33161216,33226752,524288,622592⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨34537472,34570240,33193984,33226752,671744,720896⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent285 : Box := ⟨34537472,34570240,33193984,33226752,622592,720896⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := parent284) (by decide +kernel) B290.good join284

noncomputable def parent286 : Box := ⟨34537472,34570240,33161216,33226752,622592,720896⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B289.box) (right := parent285) (by decide +kernel) B289.good join285

noncomputable def parent287 : Box := ⟨34570240,34603008,33193984,33226752,622592,720896⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent288 : Box := ⟨34570240,34603008,33161216,33226752,622592,720896⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent287) (by decide +kernel) B293.good join287

noncomputable def parent289 : Box := ⟨34537472,34603008,33161216,33226752,622592,720896⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent286) (right := parent288) (by decide +kernel) join286 join288

noncomputable def parent290 : Box := ⟨34537472,34603008,33161216,33226752,524288,720896⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent283) (right := parent289) (by decide +kernel) join283 join289

noncomputable def parent291 : Box := ⟨34537472,34603008,33161216,33292288,524288,720896⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := parent290) (right := B296.box) (by decide +kernel) join290 B296.good

noncomputable def parent292 : Box := ⟨34471936,34603008,33161216,33292288,524288,720896⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent276) (right := parent291) (by decide +kernel) join276 join291

noncomputable def parent293 : Box := ⟨34471936,34504704,33193984,33226752,720896,819200⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent294 : Box := ⟨34471936,34504704,33161216,33226752,720896,819200⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B297.box) (right := parent293) (by decide +kernel) B297.good join293

noncomputable def parent295 : Box := ⟨34504704,34537472,33193984,33226752,720896,819200⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨34504704,34537472,33161216,33226752,720896,819200⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B300.box) (right := parent295) (by decide +kernel) B300.good join295

noncomputable def parent297 : Box := ⟨34471936,34537472,33161216,33226752,720896,819200⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent294) (right := parent296) (by decide +kernel) join294 join296

noncomputable def parent298 : Box := ⟨34471936,34537472,33161216,33226752,720896,917504⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨34471936,34504704,33226752,33259520,720896,819200⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨34471936,34504704,33226752,33292288,720896,819200⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B306.box) (by decide +kernel) join299 B306.good

noncomputable def parent301 : Box := ⟨34504704,34537472,33226752,33259520,720896,819200⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨34504704,34537472,33226752,33292288,720896,819200⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨34471936,34537472,33226752,33292288,720896,819200⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent300) (right := parent302) (by decide +kernel) join300 join302

noncomputable def parent304 : Box := ⟨34471936,34504704,33226752,33259520,819200,868352⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨34471936,34504704,33226752,33259520,819200,917504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := parent304) (right := B312.box) (by decide +kernel) join304 B312.good

noncomputable def parent306 : Box := ⟨34471936,34504704,33226752,33292288,819200,917504⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent305) (right := B313.box) (by decide +kernel) join305 B313.good

noncomputable def parent307 : Box := ⟨34504704,34537472,33226752,33259520,819200,917504⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent308 : Box := ⟨34504704,34537472,33226752,33292288,819200,917504⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent307) (right := B316.box) (by decide +kernel) join307 B316.good

noncomputable def parent309 : Box := ⟨34471936,34537472,33226752,33292288,819200,917504⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := parent306) (right := parent308) (by decide +kernel) join306 join308

noncomputable def parent310 : Box := ⟨34471936,34537472,33226752,33292288,720896,917504⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent303) (right := parent309) (by decide +kernel) join303 join309

noncomputable def parent311 : Box := ⟨34471936,34537472,33161216,33292288,720896,917504⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent310) (by decide +kernel) join298 join310

noncomputable def parent312 : Box := ⟨34537472,34570240,33193984,33226752,720896,770048⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨34537472,34570240,33193984,33226752,720896,819200⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent312) (right := B320.box) (by decide +kernel) join312 B320.good

noncomputable def parent314 : Box := ⟨34537472,34570240,33161216,33226752,720896,819200⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent313) (by decide +kernel) B317.good join313

noncomputable def parent315 : Box := ⟨34570240,34603008,33193984,33226752,720896,819200⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent316 : Box := ⟨34570240,34603008,33161216,33226752,720896,819200⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B321.box) (right := parent315) (by decide +kernel) B321.good join315

noncomputable def parent317 : Box := ⟨34537472,34603008,33161216,33226752,720896,819200⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent314) (right := parent316) (by decide +kernel) join314 join316

noncomputable def parent318 : Box := ⟨34537472,34603008,33161216,33226752,720896,917504⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨34537472,34570240,33226752,33259520,770048,819200⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J4

