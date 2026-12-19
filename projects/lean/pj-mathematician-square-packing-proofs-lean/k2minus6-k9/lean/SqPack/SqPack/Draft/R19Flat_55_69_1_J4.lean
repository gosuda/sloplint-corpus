import SqPack.Draft.R19Flat_55_69_1_G10

import SqPack.Draft.R19Flat_55_69_1_G11

import SqPack.Draft.R19Flat_55_69_1_G12

import SqPack.Draft.R19Flat_55_69_1_G13

import SqPack.Draft.R19Flat_55_69_1_J2

import SqPack.Draft.R19Flat_55_69_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_69_1.J4

noncomputable def parent256 : Box := ⟨28934144,28966912,36208640,36241408,229376,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨28934144,28966912,36175872,36241408,229376,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent256) (by decide +kernel) B258.good join256

noncomputable def parent258 : Box := ⟨28901376,28966912,36175872,36241408,229376,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨28901376,28966912,36175872,36241408,131072,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent244) (right := parent258) (by decide +kernel) J3.join244 join258

noncomputable def parent260 : Box := ⟨28901376,28917760,36241408,36257792,204800,229376⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent261 : Box := ⟨28901376,28917760,36241408,36257792,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent260) (by decide +kernel) B263.good join260

noncomputable def parent262 : Box := ⟨28901376,28917760,36241408,36274176,180224,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent261) (right := B266.box) (by decide +kernel) join261 B266.good

noncomputable def parent263 : Box := ⟨28917760,28934144,36241408,36257792,204800,229376⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨28917760,28934144,36241408,36257792,180224,229376⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨28917760,28934144,36241408,36274176,180224,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨28901376,28934144,36241408,36274176,180224,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent262) (right := parent265) (by decide +kernel) join262 join265

noncomputable def parent267 : Box := ⟨28901376,28934144,36241408,36274176,131072,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent266) (by decide +kernel) B262.good join266

noncomputable def parent268 : Box := ⟨28901376,28934144,36241408,36306944,131072,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := parent267) (right := B271.box) (by decide +kernel) join267 B271.good

noncomputable def parent269 : Box := ⟨28934144,28966912,36241408,36306944,131072,229376⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent270 : Box := ⟨28901376,28966912,36241408,36306944,131072,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨28901376,28917760,36241408,36257792,229376,253952⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent272 : Box := ⟨28901376,28917760,36241408,36257792,253952,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨28901376,28917760,36241408,36257792,229376,278528⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨28901376,28917760,36241408,36274176,229376,278528⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨28917760,28934144,36241408,36257792,229376,278528⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent276 : Box := ⟨28917760,28934144,36241408,36274176,229376,278528⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent275) (right := B281.box) (by decide +kernel) join275 B281.good

noncomputable def parent277 : Box := ⟨28901376,28934144,36241408,36274176,229376,278528⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28901376,28917760,36241408,36274176,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨28917760,28934144,36241408,36257792,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28917760,28934144,36257792,36274176,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent281 : Box := ⟨28917760,28934144,36241408,36274176,278528,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨28901376,28934144,36241408,36274176,278528,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨28901376,28934144,36241408,36274176,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨28901376,28934144,36241408,36306944,229376,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨28934144,28950528,36241408,36274176,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨28950528,28966912,36241408,36274176,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨28934144,28966912,36241408,36274176,229376,278528⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨28934144,28950528,36257792,36274176,278528,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨28934144,28950528,36241408,36274176,278528,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := B293.box) (right := parent288) (by decide +kernel) B293.good join288

noncomputable def parent290 : Box := ⟨28950528,28966912,36241408,36274176,278528,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent291 : Box := ⟨28934144,28966912,36241408,36274176,278528,327680⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨28934144,28966912,36241408,36274176,229376,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent287) (right := parent291) (by decide +kernel) join287 join291

noncomputable def parent293 : Box := ⟨28934144,28966912,36241408,36306944,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨28901376,28966912,36241408,36306944,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent284) (right := parent293) (by decide +kernel) join284 join293

noncomputable def parent295 : Box := ⟨28901376,28966912,36241408,36306944,131072,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent270) (right := parent294) (by decide +kernel) join270 join294

noncomputable def parent296 : Box := ⟨28901376,28966912,36175872,36306944,131072,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent295) (by decide +kernel) join259 join295

noncomputable def parent297 : Box := ⟨28835840,28966912,36175872,36306944,131072,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := J2.parent151) (right := parent296) (by decide +kernel) J2.join151 join296

noncomputable def parent298 : Box := ⟨28835840,28901376,36241408,36306944,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent299 : Box := ⟨28835840,28901376,36241408,36306944,327680,524288⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B302.box) (by decide +kernel) join298 B302.good

noncomputable def parent300 : Box := ⟨28835840,28901376,36175872,36306944,327680,524288⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B299.box) (right := parent299) (by decide +kernel) B299.good join299

noncomputable def parent301 : Box := ⟨28934144,28966912,36208640,36241408,327680,425984⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent302 : Box := ⟨28934144,28966912,36175872,36241408,327680,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B304.box) (right := parent301) (by decide +kernel) B304.good join301

noncomputable def parent303 : Box := ⟨28901376,28966912,36175872,36241408,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent302) (by decide +kernel) B303.good join302

noncomputable def parent304 : Box := ⟨28901376,28966912,36175872,36241408,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨28901376,28934144,36274176,36306944,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent306 : Box := ⟨28901376,28934144,36241408,36306944,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B308.box) (right := parent305) (by decide +kernel) B308.good join305

noncomputable def parent307 : Box := ⟨28934144,28950528,36241408,36274176,327680,376832⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent308 : Box := ⟨28934144,28966912,36241408,36274176,327680,376832⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := parent307) (right := B313.box) (by decide +kernel) join307 B313.good

noncomputable def parent309 : Box := ⟨28934144,28966912,36241408,36274176,327680,425984⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent308) (right := B314.box) (by decide +kernel) join308 B314.good

noncomputable def parent310 : Box := ⟨28934144,28966912,36274176,36306944,327680,376832⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨28950528,28966912,36274176,36306944,376832,425984⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent312 : Box := ⟨28934144,28966912,36274176,36306944,376832,425984⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B317.box) (right := parent311) (by decide +kernel) B317.good join311

noncomputable def parent313 : Box := ⟨28934144,28966912,36274176,36306944,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent310) (right := parent312) (by decide +kernel) join310 join312

noncomputable def parent314 : Box := ⟨28934144,28966912,36241408,36306944,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨28901376,28966912,36241408,36306944,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent306) (right := parent314) (by decide +kernel) join306 join314

noncomputable def parent316 : Box := ⟨28901376,28966912,36241408,36306944,425984,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨28901376,28966912,36241408,36306944,327680,524288⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent315) (right := parent316) (by decide +kernel) join315 join316

noncomputable def parent318 : Box := ⟨28901376,28966912,36175872,36306944,327680,524288⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent317) (by decide +kernel) join304 join317

noncomputable def parent319 : Box := ⟨28835840,28966912,36175872,36306944,327680,524288⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent300) (right := parent318) (by decide +kernel) join300 join318

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_69_1.J4

