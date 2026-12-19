import SqPack.Draft.W16Flat_55_6_1_G10

import SqPack.Draft.W16Flat_55_6_1_G11

import SqPack.Draft.W16Flat_55_6_1_G12

import SqPack.Draft.W16Flat_55_6_1_G13

import SqPack.Draft.W16Flat_55_6_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J4

noncomputable def parent256 : Box := ⟨28835840,28901376,3276800,3342336,131072,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := J3.parent255) (by decide +kernel) J3.join247 J3.join255

noncomputable def parent257 : Box := ⟨28860416,28868608,3342336,3358720,131072,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨28852224,28868608,3342336,3358720,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent257) (by decide +kernel) B260.good join257

noncomputable def parent259 : Box := ⟨28852224,28868608,3342336,3358720,131072,180224⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent258) (right := B263.box) (by decide +kernel) join258 B263.good

noncomputable def parent260 : Box := ⟨28860416,28868608,3358720,3375104,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨28852224,28868608,3358720,3375104,131072,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B264.box) (right := parent260) (by decide +kernel) B264.good join260

noncomputable def parent262 : Box := ⟨28852224,28868608,3358720,3375104,131072,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨28852224,28868608,3342336,3375104,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent262) (by decide +kernel) join259 join262

noncomputable def parent264 : Box := ⟨28835840,28868608,3342336,3375104,131072,180224⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent263) (by decide +kernel) B259.good join263

noncomputable def parent265 : Box := ⟨28835840,28868608,3342336,3375104,131072,229376⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent264) (right := B268.box) (by decide +kernel) join264 B268.good

noncomputable def parent266 : Box := ⟨28860416,28868608,3375104,3391488,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent267 : Box := ⟨28852224,28868608,3375104,3391488,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent266) (by decide +kernel) B270.good join266

noncomputable def parent268 : Box := ⟨28852224,28868608,3375104,3391488,131072,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent267) (right := B273.box) (by decide +kernel) join267 B273.good

noncomputable def parent269 : Box := ⟨28860416,28868608,3391488,3407872,131072,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent270 : Box := ⟨28852224,28868608,3391488,3407872,131072,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B274.box) (right := parent269) (by decide +kernel) B274.good join269

noncomputable def parent271 : Box := ⟨28852224,28868608,3391488,3407872,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := parent270) (right := B277.box) (by decide +kernel) join270 B277.good

noncomputable def parent272 : Box := ⟨28852224,28868608,3375104,3407872,131072,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨28835840,28868608,3375104,3407872,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B269.box) (right := parent272) (by decide +kernel) B269.good join272

noncomputable def parent274 : Box := ⟨28835840,28868608,3375104,3407872,131072,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent273) (right := B278.box) (by decide +kernel) join273 B278.good

noncomputable def parent275 : Box := ⟨28835840,28868608,3342336,3407872,131072,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent265) (right := parent274) (by decide +kernel) join265 join274

noncomputable def parent276 : Box := ⟨28868608,28876800,3342336,3358720,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨28868608,28884992,3342336,3358720,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent276) (right := B282.box) (by decide +kernel) join276 B282.good

noncomputable def parent278 : Box := ⟨28868608,28884992,3342336,3358720,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent277) (by decide +kernel) B279.good join277

noncomputable def parent279 : Box := ⟨28868608,28884992,3358720,3375104,155648,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨28868608,28884992,3358720,3375104,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨28868608,28884992,3342336,3375104,131072,180224⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28868608,28901376,3342336,3375104,131072,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B286.box) (by decide +kernel) join281 B286.good

noncomputable def parent283 : Box := ⟨28868608,28884992,3342336,3358720,180224,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨28868608,28884992,3358720,3375104,180224,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨28868608,28884992,3342336,3375104,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent284) (by decide +kernel) join283 join284

noncomputable def parent286 : Box := ⟨28868608,28901376,3342336,3375104,180224,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := parent285) (right := B291.box) (by decide +kernel) join285 B291.good

noncomputable def parent287 : Box := ⟨28868608,28901376,3342336,3375104,131072,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent282) (right := parent286) (by decide +kernel) join282 join286

noncomputable def parent288 : Box := ⟨28868608,28876800,3375104,3391488,155648,180224⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent289 : Box := ⟨28868608,28884992,3375104,3391488,155648,180224⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B295.box) (by decide +kernel) join288 B295.good

noncomputable def parent290 : Box := ⟨28868608,28884992,3375104,3391488,131072,180224⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent289) (by decide +kernel) B292.good join289

noncomputable def parent291 : Box := ⟨28868608,28884992,3391488,3407872,131072,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨28868608,28884992,3375104,3407872,131072,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨28868608,28901376,3375104,3407872,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B298.box) (by decide +kernel) join292 B298.good

noncomputable def parent294 : Box := ⟨28868608,28884992,3375104,3391488,180224,229376⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨28868608,28884992,3391488,3407872,180224,229376⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨28868608,28884992,3375104,3407872,180224,229376⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨28868608,28901376,3375104,3407872,180224,229376⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent296) (right := B303.box) (by decide +kernel) join296 B303.good

noncomputable def parent298 : Box := ⟨28868608,28901376,3375104,3407872,131072,229376⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent293) (right := parent297) (by decide +kernel) join293 join297

noncomputable def parent299 : Box := ⟨28868608,28901376,3342336,3407872,131072,229376⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent298) (by decide +kernel) join287 join298

noncomputable def parent300 : Box := ⟨28835840,28901376,3342336,3407872,131072,229376⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := parent275) (right := parent299) (by decide +kernel) join275 join299

noncomputable def parent301 : Box := ⟨28884992,28901376,3342336,3375104,229376,278528⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent302 : Box := ⟨28868608,28901376,3342336,3375104,229376,278528⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := B305.box) (right := parent301) (by decide +kernel) B305.good join301

noncomputable def parent303 : Box := ⟨28868608,28901376,3342336,3375104,229376,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨28884992,28901376,3375104,3407872,229376,278528⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨28868608,28901376,3375104,3407872,229376,278528⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨28868608,28901376,3375104,3407872,229376,327680⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'T') (left := parent305) (right := B312.box) (by decide +kernel) join305 B312.good

noncomputable def parent307 : Box := ⟨28868608,28901376,3342336,3407872,229376,327680⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨28835840,28901376,3342336,3407872,229376,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B304.box) (right := parent307) (by decide +kernel) B304.good join307

noncomputable def parent309 : Box := ⟨28835840,28901376,3342336,3407872,131072,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent300) (right := parent308) (by decide +kernel) join300 join308

noncomputable def parent310 : Box := ⟨28835840,28901376,3276800,3407872,131072,327680⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent309) (by decide +kernel) join256 join309

noncomputable def parent311 : Box := ⟨28901376,28934144,3276800,3342336,229376,327680⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent312 : Box := ⟨28901376,28966912,3276800,3342336,229376,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent311) (right := B316.box) (by decide +kernel) join311 B316.good

noncomputable def parent313 : Box := ⟨28901376,28966912,3276800,3342336,131072,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent312) (by decide +kernel) B313.good join312

noncomputable def parent314 : Box := ⟨28901376,28966912,3276800,3407872,131072,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent313) (right := B317.box) (by decide +kernel) join313 B317.good

noncomputable def parent315 : Box := ⟨28835840,28966912,3276800,3407872,131072,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent310) (right := parent314) (by decide +kernel) join310 join314

noncomputable def parent316 : Box := ⟨28835840,28901376,3276800,3407872,327680,524288⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent317 : Box := ⟨28901376,28934144,3276800,3309568,327680,425984⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent318 : Box := ⟨28901376,28934144,3309568,3342336,327680,425984⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent319 : Box := ⟨28901376,28934144,3276800,3342336,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_6_1.J4

