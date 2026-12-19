import SqPack.Draft.W16Flat_58_55_1_G10

import SqPack.Draft.W16Flat_58_55_1_G11

import SqPack.Draft.W16Flat_58_55_1_G12

import SqPack.Draft.W16Flat_58_55_1_G13

import SqPack.Draft.W16Flat_58_55_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J4

noncomputable def parent256 : Box := ⟨30769152,30785536,28852224,28868608,131072,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨30769152,30785536,28835840,28868608,131072,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨30785536,30801920,28852224,28868608,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨30785536,30801920,28835840,28868608,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent258) (by decide +kernel) B262.good join258

noncomputable def parent260 : Box := ⟨30769152,30801920,28835840,28868608,131072,180224⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent257) (right := parent259) (by decide +kernel) join257 join259

noncomputable def parent261 : Box := ⟨30769152,30801920,28835840,28868608,180224,229376⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨30769152,30801920,28835840,28868608,131072,229376⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨30777344,30785536,28868608,28884992,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent264 : Box := ⟨30769152,30785536,28868608,28884992,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent263) (by decide +kernel) B267.good join263

noncomputable def parent265 : Box := ⟨30769152,30785536,28868608,28884992,131072,180224⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B270.box) (by decide +kernel) join264 B270.good

noncomputable def parent266 : Box := ⟨30769152,30785536,28868608,28901376,131072,180224⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent265) (right := B271.box) (by decide +kernel) join265 B271.good

noncomputable def parent267 : Box := ⟨30785536,30793728,28868608,28884992,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent268 : Box := ⟨30793728,30801920,28868608,28884992,131072,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent269 : Box := ⟨30785536,30801920,28868608,28884992,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := parent267) (right := parent268) (by decide +kernel) join267 join268

noncomputable def parent270 : Box := ⟨30785536,30801920,28868608,28884992,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent269) (right := B276.box) (by decide +kernel) join269 B276.good

noncomputable def parent271 : Box := ⟨30785536,30801920,28868608,28901376,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨30769152,30801920,28868608,28901376,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent266) (right := parent271) (by decide +kernel) join266 join271

noncomputable def parent273 : Box := ⟨30769152,30785536,28868608,28901376,180224,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent274 : Box := ⟨30785536,30801920,28868608,28901376,180224,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent275 : Box := ⟨30769152,30801920,28868608,28901376,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨30769152,30801920,28868608,28901376,131072,229376⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent272) (right := parent275) (by decide +kernel) join272 join275

noncomputable def parent277 : Box := ⟨30769152,30801920,28835840,28901376,131072,229376⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent276) (by decide +kernel) join262 join276

noncomputable def parent278 : Box := ⟨30736384,30801920,28835840,28901376,131072,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent277) (by decide +kernel) J3.join255 join277

noncomputable def parent279 : Box := ⟨30736384,30769152,28835840,28868608,229376,327680⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent280 : Box := ⟨30752768,30769152,28868608,28901376,229376,278528⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent281 : Box := ⟨30736384,30769152,28868608,28901376,229376,278528⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent280) (by decide +kernel) B284.good join280

noncomputable def parent282 : Box := ⟨30736384,30769152,28868608,28901376,229376,327680⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨30736384,30769152,28835840,28901376,229376,327680⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent282) (by decide +kernel) join279 join282

noncomputable def parent284 : Box := ⟨30769152,30785536,28868608,28901376,229376,278528⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨30785536,30801920,28868608,28901376,229376,278528⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent286 : Box := ⟨30769152,30801920,28868608,28901376,229376,278528⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨30769152,30801920,28868608,28901376,229376,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent286) (right := B293.box) (by decide +kernel) join286 B293.good

noncomputable def parent288 : Box := ⟨30769152,30801920,28835840,28901376,229376,327680⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B288.box) (right := parent287) (by decide +kernel) B288.good join287

noncomputable def parent289 : Box := ⟨30736384,30801920,28835840,28901376,229376,327680⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent283) (right := parent288) (by decide +kernel) join283 join288

noncomputable def parent290 : Box := ⟨30736384,30801920,28835840,28901376,131072,327680⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := parent278) (right := parent289) (by decide +kernel) join278 join289

noncomputable def parent291 : Box := ⟨30736384,30769152,28901376,28934144,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨30736384,30769152,28901376,28934144,278528,327680⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨30736384,30769152,28901376,28934144,229376,327680⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨30736384,30769152,28901376,28966912,229376,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := parent293) (right := B299.box) (by decide +kernel) join293 B299.good

noncomputable def parent295 : Box := ⟨30769152,30801920,28901376,28934144,229376,278528⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent296 : Box := ⟨30769152,30801920,28901376,28934144,278528,327680⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨30769152,30801920,28901376,28934144,229376,327680⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨30769152,30801920,28901376,28966912,229376,327680⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent297) (right := B304.box) (by decide +kernel) join297 B304.good

noncomputable def parent299 : Box := ⟨30736384,30801920,28901376,28966912,229376,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent294) (right := parent298) (by decide +kernel) join294 join298

noncomputable def parent300 : Box := ⟨30736384,30801920,28901376,28966912,131072,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := B294.box) (right := parent299) (by decide +kernel) B294.good join299

noncomputable def parent301 : Box := ⟨30736384,30801920,28835840,28966912,131072,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent300) (by decide +kernel) join290 join300

noncomputable def parent302 : Box := ⟨30670848,30801920,28835840,28966912,131072,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := J3.parent236) (right := parent301) (by decide +kernel) J3.join236 join301

noncomputable def parent303 : Box := ⟨30670848,30736384,28835840,28901376,327680,425984⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent304 : Box := ⟨30670848,30736384,28835840,28901376,327680,524288⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B307.box) (by decide +kernel) join303 B307.good

noncomputable def parent305 : Box := ⟨30670848,30703616,28901376,28966912,327680,425984⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent306 : Box := ⟨30703616,30736384,28901376,28966912,327680,425984⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨30670848,30736384,28901376,28966912,327680,425984⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨30670848,30703616,28901376,28966912,425984,524288⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨30703616,30736384,28901376,28966912,425984,524288⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨30670848,30736384,28901376,28966912,425984,524288⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨30670848,30736384,28901376,28966912,327680,524288⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent307) (right := parent310) (by decide +kernel) join307 join310

noncomputable def parent312 : Box := ⟨30670848,30736384,28835840,28966912,327680,524288⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent311) (by decide +kernel) join304 join311

noncomputable def parent313 : Box := ⟨30769152,30801920,28835840,28901376,327680,425984⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent314 : Box := ⟨30736384,30801920,28835840,28901376,327680,425984⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent313) (by decide +kernel) B316.good join313

noncomputable def parent315 : Box := ⟨30736384,30801920,28835840,28901376,425984,524288⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent316 : Box := ⟨30736384,30801920,28835840,28901376,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨30736384,30769152,28901376,28966912,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨30769152,30801920,28901376,28966912,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent319 : Box := ⟨30736384,30801920,28901376,28966912,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J4

