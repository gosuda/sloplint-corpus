import SqPack.Draft.W16Flat_15_64_1_G10

import SqPack.Draft.W16Flat_15_64_1_G11

import SqPack.Draft.W16Flat_15_64_1_G12

import SqPack.Draft.W16Flat_15_64_1_G13

import SqPack.Draft.W16Flat_15_64_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J4

noncomputable def parent256 : Box := ⟨7946240,7962624,33652736,33669120,278528,327680⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent257 : Box := ⟨7946240,7962624,33652736,33685504,278528,327680⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := parent256) (right := B264.box) (by decide +kernel) join256 B264.good

noncomputable def parent258 : Box := ⟨7929856,7962624,33652736,33685504,278528,327680⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent257) (by decide +kernel) B261.good join257

noncomputable def parent259 : Box := ⟨7929856,7962624,33652736,33685504,229376,327680⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent255) (right := parent258) (by decide +kernel) J3.join255 join258

noncomputable def parent260 : Box := ⟨7929856,7962624,33619968,33685504,229376,327680⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := J3.parent251) (right := parent259) (by decide +kernel) J3.join251 join259

noncomputable def parent261 : Box := ⟨7929856,7995392,33619968,33685504,229376,327680⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := parent260) (right := B265.box) (by decide +kernel) join260 B265.good

noncomputable def parent262 : Box := ⟨7929856,7995392,33619968,33685504,131072,327680⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := J3.parent241) (right := parent261) (by decide +kernel) J3.join241 join261

noncomputable def parent263 : Box := ⟨7929856,7995392,33554432,33685504,131072,327680⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent262) (by decide +kernel) J3.join236 join262

noncomputable def parent264 : Box := ⟨7864320,7995392,33554432,33685504,131072,327680⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent196) (right := parent263) (by decide +kernel) J3.join196 join263

noncomputable def parent265 : Box := ⟨7929856,7962624,33554432,33619968,327680,425984⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent266 : Box := ⟨7962624,7979008,33570816,33587200,327680,376832⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent267 : Box := ⟨7962624,7979008,33554432,33587200,327680,376832⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨7962624,7995392,33554432,33587200,327680,376832⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := parent267) (right := B272.box) (by decide +kernel) join267 B272.good

noncomputable def parent269 : Box := ⟨7962624,7995392,33554432,33587200,376832,425984⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent270 : Box := ⟨7962624,7995392,33554432,33587200,327680,425984⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨7962624,7979008,33587200,33603584,327680,376832⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'T') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent272 : Box := ⟨7962624,7979008,33587200,33619968,327680,376832⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'Y') (left := parent271) (right := B277.box) (by decide +kernel) join271 B277.good

noncomputable def parent273 : Box := ⟨7962624,7995392,33587200,33619968,327680,376832⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := parent272) (right := B278.box) (by decide +kernel) join272 B278.good

noncomputable def parent274 : Box := ⟨7962624,7995392,33587200,33619968,376832,425984⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent275 : Box := ⟨7962624,7995392,33587200,33619968,327680,425984⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent273) (right := parent274) (by decide +kernel) join273 join274

noncomputable def parent276 : Box := ⟨7962624,7995392,33554432,33619968,327680,425984⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent275) (by decide +kernel) join270 join275

noncomputable def parent277 : Box := ⟨7929856,7995392,33554432,33619968,327680,425984⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent265) (right := parent276) (by decide +kernel) join265 join276

noncomputable def parent278 : Box := ⟨7962624,7995392,33554432,33619968,425984,524288⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent279 : Box := ⟨7929856,7995392,33554432,33619968,425984,524288⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B281.box) (right := parent278) (by decide +kernel) B281.good join278

noncomputable def parent280 : Box := ⟨7929856,7995392,33554432,33619968,327680,524288⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := parent277) (right := parent279) (by decide +kernel) join277 join279

noncomputable def parent281 : Box := ⟨7962624,7979008,33619968,33652736,327680,376832⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent282 : Box := ⟨7962624,7995392,33619968,33652736,327680,376832⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent281) (right := B287.box) (by decide +kernel) join281 B287.good

noncomputable def parent283 : Box := ⟨7962624,7995392,33619968,33652736,327680,425984⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent282) (right := B288.box) (by decide +kernel) join282 B288.good

noncomputable def parent284 : Box := ⟨7962624,7979008,33652736,33685504,327680,376832⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent285 : Box := ⟨7962624,7995392,33652736,33685504,327680,376832⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := parent284) (right := B291.box) (by decide +kernel) join284 B291.good

noncomputable def parent286 : Box := ⟨7962624,7995392,33652736,33685504,376832,425984⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent287 : Box := ⟨7962624,7995392,33652736,33685504,327680,425984⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨7962624,7995392,33619968,33685504,327680,425984⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨7929856,7995392,33619968,33685504,327680,425984⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent288) (by decide +kernel) B284.good join288

noncomputable def parent290 : Box := ⟨7929856,7995392,33619968,33685504,425984,524288⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨7929856,7995392,33619968,33685504,327680,524288⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨7929856,7995392,33554432,33685504,327680,524288⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent280) (right := parent291) (by decide +kernel) join280 join291

noncomputable def parent293 : Box := ⟨7864320,7995392,33554432,33685504,327680,524288⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B266.box) (right := parent292) (by decide +kernel) B266.good join292

noncomputable def parent294 : Box := ⟨7864320,7995392,33554432,33685504,131072,524288⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent264) (right := parent293) (by decide +kernel) join264 join293

noncomputable def parent295 : Box := ⟨7897088,7905280,33685504,33701888,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent296 : Box := ⟨7905280,7913472,33685504,33693696,131072,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent297 : Box := ⟨7905280,7913472,33693696,33701888,131072,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent298 : Box := ⟨7905280,7913472,33685504,33701888,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'Y') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨7897088,7913472,33685504,33701888,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'X') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨7905280,7913472,33685504,33701888,155648,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent301 : Box := ⟨7897088,7913472,33685504,33701888,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B303.box) (right := parent300) (by decide +kernel) B303.good join300

noncomputable def parent302 : Box := ⟨7897088,7913472,33685504,33701888,131072,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent299) (right := parent301) (by decide +kernel) join299 join301

noncomputable def parent303 : Box := ⟨7897088,7905280,33701888,33718272,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent304 : Box := ⟨7905280,7913472,33701888,33710080,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent305 : Box := ⟨7905280,7913472,33710080,33718272,131072,155648⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨7905280,7913472,33701888,33718272,131072,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent305) (by decide +kernel) join304 join305

noncomputable def parent307 : Box := ⟨7897088,7913472,33701888,33718272,131072,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := parent303) (right := parent306) (by decide +kernel) join303 join306

noncomputable def parent308 : Box := ⟨7905280,7913472,33701888,33718272,155648,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent309 : Box := ⟨7897088,7913472,33701888,33718272,155648,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B312.box) (right := parent308) (by decide +kernel) B312.good join308

noncomputable def parent310 : Box := ⟨7897088,7913472,33701888,33718272,131072,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent307) (right := parent309) (by decide +kernel) join307 join309

noncomputable def parent311 : Box := ⟨7897088,7913472,33685504,33718272,131072,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent310) (by decide +kernel) join302 join310

noncomputable def parent312 : Box := ⟨7913472,7921664,33685504,33693696,155648,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent313 : Box := ⟨7913472,7921664,33693696,33701888,155648,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent314 : Box := ⟨7913472,7921664,33685504,33701888,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨7913472,7929856,33685504,33701888,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := parent314) (right := B320.box) (by decide +kernel) join314 B320.good

noncomputable def parent316 : Box := ⟨7913472,7929856,33685504,33701888,131072,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B315.box) (right := parent315) (by decide +kernel) B315.good join315

noncomputable def parent317 : Box := ⟨7913472,7921664,33701888,33710080,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent318 : Box := ⟨7913472,7921664,33710080,33718272,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent319 : Box := ⟨7913472,7921664,33701888,33718272,155648,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J4

