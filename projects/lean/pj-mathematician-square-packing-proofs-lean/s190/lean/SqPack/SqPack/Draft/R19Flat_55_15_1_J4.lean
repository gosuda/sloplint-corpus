import SqPack.Draft.R19Flat_55_15_1_G10

import SqPack.Draft.R19Flat_55_15_1_G11

import SqPack.Draft.R19Flat_55_15_1_G12

import SqPack.Draft.R19Flat_55_15_1_G13

import SqPack.Draft.R19Flat_55_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J4

noncomputable def parent256 : Box := ⟨28876800,28884992,7929856,7946240,155648,180224⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent257 : Box := ⟨28868608,28884992,7929856,7946240,155648,180224⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent256) (by decide +kernel) B259.good join256

noncomputable def parent258 : Box := ⟨28868608,28884992,7929856,7946240,131072,180224⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent257) (by decide +kernel) J3.join255 join257

noncomputable def parent259 : Box := ⟨28868608,28876800,7946240,7954432,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent260 : Box := ⟨28868608,28876800,7946240,7954432,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := parent259) (right := B264.box) (by decide +kernel) join259 B264.good

noncomputable def parent261 : Box := ⟨28868608,28876800,7954432,7962624,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent262 : Box := ⟨28868608,28876800,7954432,7962624,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent261) (right := B267.box) (by decide +kernel) join261 B267.good

noncomputable def parent263 : Box := ⟨28868608,28876800,7946240,7962624,131072,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨28876800,28884992,7946240,7954432,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'T') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨28876800,28884992,7954432,7962624,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨28876800,28884992,7946240,7962624,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨28868608,28884992,7946240,7962624,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨28876800,28884992,7946240,7962624,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent269 : Box := ⟨28868608,28884992,7946240,7962624,155648,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent268) (by decide +kernel) B272.good join268

noncomputable def parent270 : Box := ⟨28868608,28884992,7946240,7962624,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent267) (right := parent269) (by decide +kernel) join267 join269

noncomputable def parent271 : Box := ⟨28868608,28884992,7929856,7962624,131072,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent270) (by decide +kernel) join258 join270

noncomputable def parent272 : Box := ⟨28884992,28893184,7929856,7946240,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent273 : Box := ⟨28884992,28901376,7929856,7946240,155648,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨28884992,28901376,7929856,7946240,131072,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent273) (by decide +kernel) B275.good join273

noncomputable def parent275 : Box := ⟨28884992,28901376,7929856,7962624,131072,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'Y') (left := parent274) (right := B279.box) (by decide +kernel) join274 B279.good

noncomputable def parent276 : Box := ⟨28868608,28901376,7929856,7962624,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := parent271) (right := parent275) (by decide +kernel) join271 join275

noncomputable def parent277 : Box := ⟨28868608,28884992,7929856,7946240,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent278 : Box := ⟨28868608,28884992,7929856,7946240,180224,229376⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨28868608,28884992,7946240,7962624,180224,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent280 : Box := ⟨28868608,28884992,7946240,7962624,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent279) (right := B285.box) (by decide +kernel) join279 B285.good

noncomputable def parent281 : Box := ⟨28868608,28884992,7929856,7962624,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28884992,28901376,7929856,7946240,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨28893184,28901376,7929856,7946240,204800,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent284 : Box := ⟨28884992,28901376,7929856,7946240,204800,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := parent283) (by decide +kernel) B288.good join283

noncomputable def parent285 : Box := ⟨28884992,28901376,7929856,7946240,180224,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent282) (right := parent284) (by decide +kernel) join282 join284

noncomputable def parent286 : Box := ⟨28884992,28901376,7946240,7962624,180224,204800⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨28884992,28901376,7946240,7962624,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent288 : Box := ⟨28884992,28901376,7946240,7962624,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent286) (right := parent287) (by decide +kernel) join286 join287

noncomputable def parent289 : Box := ⟨28884992,28901376,7929856,7962624,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent288) (by decide +kernel) join285 join288

noncomputable def parent290 : Box := ⟨28868608,28901376,7929856,7962624,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := parent281) (right := parent289) (by decide +kernel) join281 join289

noncomputable def parent291 : Box := ⟨28868608,28901376,7929856,7962624,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent276) (right := parent290) (by decide +kernel) join276 join290

noncomputable def parent292 : Box := ⟨28868608,28876800,7962624,7970816,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent293 : Box := ⟨28868608,28876800,7962624,7970816,131072,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨28868608,28876800,7970816,7979008,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨28868608,28876800,7962624,7979008,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨28876800,28884992,7962624,7970816,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨28876800,28884992,7970816,7979008,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent298 : Box := ⟨28876800,28884992,7962624,7979008,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨28868608,28884992,7962624,7979008,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨28868608,28884992,7962624,7979008,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨28868608,28884992,7962624,7979008,131072,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'T') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨28868608,28876800,7979008,7987200,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨28868608,28876800,7987200,7995392,131072,143360⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent304 : Box := ⟨28868608,28876800,7987200,7995392,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B310.box) (by decide +kernel) join303 B310.good

noncomputable def parent305 : Box := ⟨28868608,28876800,7979008,7995392,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent304) (by decide +kernel) join302 join304

noncomputable def parent306 : Box := ⟨28876800,28884992,7979008,7995392,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28868608,28884992,7979008,7995392,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨28868608,28884992,7979008,7995392,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨28868608,28884992,7979008,7995392,131072,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨28868608,28884992,7962624,7995392,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := parent301) (right := parent309) (by decide +kernel) join301 join309

noncomputable def parent311 : Box := ⟨28868608,28901376,7962624,7995392,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B315.box) (by decide +kernel) join310 B315.good

noncomputable def parent312 : Box := ⟨28868608,28884992,7962624,7979008,180224,229376⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨28868608,28884992,7979008,7995392,180224,204800⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨28868608,28884992,7979008,7995392,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent313) (right := B320.box) (by decide +kernel) join313 B320.good

noncomputable def parent315 : Box := ⟨28868608,28884992,7962624,7995392,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent314) (by decide +kernel) join312 join314

noncomputable def parent316 : Box := ⟨28884992,28901376,7962624,7979008,180224,204800⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent317 : Box := ⟨28884992,28901376,7962624,7979008,204800,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent318 : Box := ⟨28884992,28901376,7962624,7979008,180224,229376⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := parent316) (right := parent317) (by decide +kernel) join316 join317

noncomputable def parent319 : Box := ⟨28884992,28893184,7979008,7995392,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

#print axioms join319

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J4

