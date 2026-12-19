import SqPack.Draft.W13Flat_15_64_1_G10

import SqPack.Draft.W13Flat_15_64_1_G11

import SqPack.Draft.W13Flat_15_64_1_G12

import SqPack.Draft.W13Flat_15_64_1_G13

import SqPack.Draft.W13Flat_15_64_1_G9

import SqPack.Draft.W13Flat_15_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J4

noncomputable def parent256 : Box := ⟨7897088,7929856,33751040,33783808,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := B257.box) (right := J3.parent255) (by decide +kernel) B257.good J3.join255

noncomputable def parent257 : Box := ⟨7897088,7929856,33751040,33783808,131072,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := parent256) (by decide +kernel) J3.join252 join256

noncomputable def parent258 : Box := ⟨7897088,7905280,33783808,33800192,131072,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent259 : Box := ⟨7905280,7913472,33783808,33800192,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent260 : Box := ⟨7897088,7913472,33783808,33800192,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent258) (right := parent259) (by decide +kernel) join258 join259

noncomputable def parent261 : Box := ⟨7905280,7913472,33783808,33800192,155648,180224⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨7897088,7913472,33783808,33800192,155648,180224⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent261) (by decide +kernel) B266.good join261

noncomputable def parent263 : Box := ⟨7897088,7913472,33783808,33800192,131072,180224⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent260) (right := parent262) (by decide +kernel) join260 join262

noncomputable def parent264 : Box := ⟨7897088,7905280,33800192,33816576,131072,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent265 : Box := ⟨7905280,7913472,33800192,33816576,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨7897088,7913472,33800192,33816576,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨7905280,7913472,33800192,33816576,155648,180224⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent268 : Box := ⟨7897088,7913472,33800192,33816576,155648,180224⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B273.box) (right := parent267) (by decide +kernel) B273.good join267

noncomputable def parent269 : Box := ⟨7897088,7913472,33800192,33816576,131072,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent266) (right := parent268) (by decide +kernel) join266 join268

noncomputable def parent270 : Box := ⟨7897088,7913472,33783808,33816576,131072,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent269) (by decide +kernel) join263 join269

noncomputable def parent271 : Box := ⟨7913472,7921664,33783808,33800192,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨7913472,7929856,33783808,33800192,155648,180224⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := parent271) (right := B279.box) (by decide +kernel) join271 B279.good

noncomputable def parent273 : Box := ⟨7913472,7929856,33783808,33800192,131072,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B276.box) (right := parent272) (by decide +kernel) B276.good join272

noncomputable def parent274 : Box := ⟨7913472,7921664,33800192,33816576,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent275 : Box := ⟨7913472,7929856,33800192,33816576,155648,180224⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent274) (right := B283.box) (by decide +kernel) join274 B283.good

noncomputable def parent276 : Box := ⟨7913472,7929856,33800192,33816576,131072,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B280.box) (right := parent275) (by decide +kernel) B280.good join275

noncomputable def parent277 : Box := ⟨7913472,7929856,33783808,33816576,131072,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent276) (by decide +kernel) join273 join276

noncomputable def parent278 : Box := ⟨7897088,7929856,33783808,33816576,131072,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent270) (right := parent277) (by decide +kernel) join270 join277

noncomputable def parent279 : Box := ⟨7913472,7929856,33783808,33800192,180224,229376⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent280 : Box := ⟨7913472,7929856,33800192,33816576,180224,229376⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent281 : Box := ⟨7913472,7929856,33783808,33816576,180224,229376⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨7897088,7929856,33783808,33816576,180224,229376⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent281) (by decide +kernel) B284.good join281

noncomputable def parent283 : Box := ⟨7897088,7929856,33783808,33816576,131072,229376⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨7897088,7929856,33751040,33816576,131072,229376⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent257) (right := parent283) (by decide +kernel) join257 join283

noncomputable def parent285 : Box := ⟨7864320,7929856,33751040,33816576,131072,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent284) (by decide +kernel) B233.good join284

noncomputable def parent286 : Box := ⟨7864320,7929856,33751040,33816576,131072,327680⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent285) (right := B289.box) (by decide +kernel) join285 B289.good

noncomputable def parent287 : Box := ⟨7864320,7929856,33685504,33816576,131072,327680⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := J3.parent230) (right := parent286) (by decide +kernel) J3.join230 join286

noncomputable def parent288 : Box := ⟨7929856,7962624,33685504,33751040,131072,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent289 : Box := ⟨7929856,7995392,33685504,33751040,131072,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B292.box) (by decide +kernel) join288 B292.good

noncomputable def parent290 : Box := ⟨7929856,7946240,33685504,33701888,229376,278528⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent291 : Box := ⟨7929856,7946240,33701888,33718272,229376,278528⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent292 : Box := ⟨7929856,7946240,33685504,33718272,229376,278528⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨7929856,7962624,33685504,33718272,229376,278528⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent292) (right := B297.box) (by decide +kernel) join292 B297.good

noncomputable def parent294 : Box := ⟨7929856,7962624,33685504,33718272,278528,327680⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B298.box) (right := B299.box) (by decide +kernel) B298.good B299.good

noncomputable def parent295 : Box := ⟨7929856,7962624,33685504,33718272,229376,327680⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent293) (right := parent294) (by decide +kernel) join293 join294

noncomputable def parent296 : Box := ⟨7929856,7946240,33718272,33734656,229376,278528⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨7929856,7946240,33718272,33751040,229376,278528⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := parent296) (right := B302.box) (by decide +kernel) join296 B302.good

noncomputable def parent298 : Box := ⟨7929856,7962624,33718272,33751040,229376,278528⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent297) (right := B303.box) (by decide +kernel) join297 B303.good

noncomputable def parent299 : Box := ⟨7929856,7962624,33718272,33751040,278528,327680⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent300 : Box := ⟨7929856,7962624,33718272,33751040,229376,327680⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'T') (left := parent298) (right := parent299) (by decide +kernel) join298 join299

noncomputable def parent301 : Box := ⟨7929856,7962624,33685504,33751040,229376,327680⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := parent295) (right := parent300) (by decide +kernel) join295 join300

noncomputable def parent302 : Box := ⟨7929856,7995392,33685504,33751040,229376,327680⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B306.box) (by decide +kernel) join301 B306.good

noncomputable def parent303 : Box := ⟨7929856,7995392,33685504,33751040,131072,327680⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := parent289) (right := parent302) (by decide +kernel) join289 join302

noncomputable def parent304 : Box := ⟨7929856,7962624,33751040,33816576,131072,229376⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent305 : Box := ⟨7929856,7995392,33751040,33816576,131072,229376⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent304) (right := B309.box) (by decide +kernel) join304 B309.good

noncomputable def parent306 : Box := ⟨7929856,7946240,33751040,33783808,229376,278528⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent307 : Box := ⟨7929856,7962624,33751040,33783808,229376,278528⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent306) (right := B312.box) (by decide +kernel) join306 B312.good

noncomputable def parent308 : Box := ⟨7929856,7962624,33751040,33783808,278528,327680⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨7929856,7962624,33751040,33783808,229376,327680⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := parent307) (right := parent308) (by decide +kernel) join307 join308

noncomputable def parent310 : Box := ⟨7929856,7946240,33783808,33816576,229376,278528⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent311 : Box := ⟨7929856,7962624,33783808,33816576,229376,278528⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'X') (left := parent310) (right := B317.box) (by decide +kernel) join310 B317.good

noncomputable def parent312 : Box := ⟨7929856,7962624,33783808,33816576,278528,327680⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent313 : Box := ⟨7929856,7962624,33783808,33816576,229376,327680⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := parent311) (right := parent312) (by decide +kernel) join311 join312

noncomputable def parent314 : Box := ⟨7929856,7962624,33751040,33816576,229376,327680⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent313) (by decide +kernel) join309 join313

noncomputable def parent315 : Box := ⟨7929856,7995392,33751040,33816576,229376,327680⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨7929856,7995392,33751040,33816576,131072,327680⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := parent305) (right := parent315) (by decide +kernel) join305 join315

noncomputable def parent317 : Box := ⟨7929856,7995392,33685504,33816576,131072,327680⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent303) (right := parent316) (by decide +kernel) join303 join316

noncomputable def parent318 : Box := ⟨7864320,7995392,33685504,33816576,131072,327680⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent287) (right := parent317) (by decide +kernel) join287 join317

noncomputable def parent319 : Box := ⟨7962624,7995392,33685504,33718272,327680,425984⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

#print axioms join319

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J4

