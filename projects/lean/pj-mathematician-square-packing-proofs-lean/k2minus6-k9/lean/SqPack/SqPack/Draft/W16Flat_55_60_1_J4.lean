import SqPack.Draft.W16Flat_55_60_1_G10

import SqPack.Draft.W16Flat_55_60_1_G11

import SqPack.Draft.W16Flat_55_60_1_G12

import SqPack.Draft.W16Flat_55_60_1_G13

import SqPack.Draft.W16Flat_55_60_1_J1

import SqPack.Draft.W16Flat_55_60_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J4

noncomputable def parent256 : Box := ⟨28917760,28925952,31531008,31539200,278528,303104⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨28917760,28925952,31522816,31539200,278528,303104⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨28925952,28934144,31531008,31539200,278528,303104⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent259 : Box := ⟨28925952,28934144,31522816,31539200,278528,303104⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := parent258) (by decide +kernel) B264.good join258

noncomputable def parent260 : Box := ⟨28917760,28934144,31522816,31539200,278528,303104⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨28925952,28934144,31522816,31539200,303104,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent262 : Box := ⟨28917760,28934144,31522816,31539200,303104,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent261) (by decide +kernel) B267.good join261

noncomputable def parent263 : Box := ⟨28917760,28934144,31522816,31539200,278528,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨28917760,28934144,31539200,31555584,303104,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent265 : Box := ⟨28917760,28934144,31539200,31555584,278528,327680⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := parent264) (by decide +kernel) B270.good join264

noncomputable def parent266 : Box := ⟨28917760,28934144,31522816,31555584,278528,327680⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨28901376,28934144,31522816,31555584,278528,327680⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent266) (by decide +kernel) J3.join255 join266

noncomputable def parent268 : Box := ⟨28901376,28934144,31522816,31555584,229376,327680⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent267) (by decide +kernel) J3.join254 join267

noncomputable def parent269 : Box := ⟨28901376,28934144,31522816,31588352,229376,327680⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := parent268) (right := B273.box) (by decide +kernel) join268 B273.good

noncomputable def parent270 : Box := ⟨28934144,28950528,31522816,31539200,229376,278528⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent271 : Box := ⟨28934144,28950528,31522816,31555584,229376,278528⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨28934144,28966912,31522816,31555584,229376,278528⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨28934144,28950528,31522816,31539200,278528,303104⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨28934144,28950528,31522816,31539200,278528,327680⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B280.box) (by decide +kernel) join273 B280.good

noncomputable def parent275 : Box := ⟨28934144,28950528,31539200,31555584,303104,327680⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent276 : Box := ⟨28934144,28950528,31539200,31555584,278528,327680⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent275) (by decide +kernel) B281.good join275

noncomputable def parent277 : Box := ⟨28934144,28950528,31522816,31555584,278528,327680⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨28950528,28966912,31522816,31539200,278528,327680⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent279 : Box := ⟨28950528,28966912,31522816,31555584,278528,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent278) (right := B286.box) (by decide +kernel) join278 B286.good

noncomputable def parent280 : Box := ⟨28934144,28966912,31522816,31555584,278528,327680⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨28934144,28966912,31522816,31555584,229376,327680⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent272) (right := parent280) (by decide +kernel) join272 join280

noncomputable def parent282 : Box := ⟨28934144,28966912,31522816,31588352,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨28901376,28966912,31522816,31588352,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent269) (right := parent282) (by decide +kernel) join269 join282

noncomputable def parent284 : Box := ⟨28901376,28966912,31522816,31588352,131072,327680⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent283) (by decide +kernel) B246.good join283

noncomputable def parent285 : Box := ⟨28901376,28966912,31457280,31588352,131072,327680⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := J3.parent243) (right := parent284) (by decide +kernel) J3.join243 join284

noncomputable def parent286 : Box := ⟨28835840,28966912,31457280,31588352,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := J1.parent111) (right := parent285) (by decide +kernel) J1.join111 join285

noncomputable def parent287 : Box := ⟨28835840,28901376,31522816,31588352,327680,524288⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent288 : Box := ⟨28835840,28901376,31457280,31588352,327680,524288⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨28901376,28934144,31457280,31490048,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent290 : Box := ⟨28901376,28934144,31457280,31522816,327680,425984⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := parent289) (right := B293.box) (by decide +kernel) join289 B293.good

noncomputable def parent291 : Box := ⟨28934144,28950528,31473664,31490048,352256,376832⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28934144,28950528,31473664,31490048,327680,376832⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := B295.box) (right := parent291) (by decide +kernel) B295.good join291

noncomputable def parent293 : Box := ⟨28934144,28950528,31457280,31490048,327680,376832⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent292) (by decide +kernel) B294.good join292

noncomputable def parent294 : Box := ⟨28950528,28966912,31473664,31490048,327680,376832⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨28950528,28966912,31457280,31490048,327680,376832⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B298.box) (right := parent294) (by decide +kernel) B298.good join294

noncomputable def parent296 : Box := ⟨28934144,28966912,31457280,31490048,327680,376832⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent293) (right := parent295) (by decide +kernel) join293 join295

noncomputable def parent297 : Box := ⟨28934144,28966912,31457280,31490048,376832,425984⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨28934144,28966912,31457280,31490048,327680,425984⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨28934144,28950528,31490048,31506432,327680,376832⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent300 : Box := ⟨28934144,28950528,31490048,31522816,327680,376832⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent299) (right := B305.box) (by decide +kernel) join299 B305.good

noncomputable def parent301 : Box := ⟨28934144,28966912,31490048,31522816,327680,376832⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B306.box) (by decide +kernel) join300 B306.good

noncomputable def parent302 : Box := ⟨28950528,28966912,31490048,31522816,376832,425984⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent303 : Box := ⟨28934144,28966912,31490048,31522816,376832,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨28934144,28966912,31490048,31522816,327680,425984⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨28934144,28966912,31457280,31522816,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent298) (right := parent304) (by decide +kernel) join298 join304

noncomputable def parent306 : Box := ⟨28901376,28966912,31457280,31522816,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent290) (right := parent305) (by decide +kernel) join290 join305

noncomputable def parent307 : Box := ⟨28934144,28966912,31490048,31522816,425984,524288⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent308 : Box := ⟨28934144,28966912,31457280,31522816,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B311.box) (right := parent307) (by decide +kernel) B311.good join307

noncomputable def parent309 : Box := ⟨28901376,28966912,31457280,31522816,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B310.box) (right := parent308) (by decide +kernel) B310.good join308

noncomputable def parent310 : Box := ⟨28901376,28966912,31457280,31522816,327680,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent306) (right := parent309) (by decide +kernel) join306 join309

noncomputable def parent311 : Box := ⟨28917760,28934144,31539200,31555584,327680,376832⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent312 : Box := ⟨28917760,28934144,31522816,31555584,327680,376832⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent311) (by decide +kernel) B315.good join311

noncomputable def parent313 : Box := ⟨28901376,28934144,31522816,31555584,327680,376832⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B314.box) (right := parent312) (by decide +kernel) B314.good join312

noncomputable def parent314 : Box := ⟨28901376,28934144,31522816,31555584,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B318.box) (by decide +kernel) join313 B318.good

noncomputable def parent315 : Box := ⟨28901376,28934144,31522816,31588352,327680,425984⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent314) (right := B319.box) (by decide +kernel) join314 B319.good

noncomputable def parent316 : Box := ⟨28934144,28950528,31522816,31539200,327680,376832⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent317 : Box := ⟨28934144,28942336,31539200,31547392,327680,352256⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨28934144,28942336,31539200,31555584,327680,352256⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent317) (right := B324.box) (by decide +kernel) join317 B324.good

noncomputable def parent319 : Box := ⟨28942336,28950528,31539200,31555584,327680,352256⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J4

