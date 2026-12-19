import SqPack.Draft.W16Flat_25_15_1_G10

import SqPack.Draft.W16Flat_25_15_1_G11

import SqPack.Draft.W16Flat_25_15_1_G12

import SqPack.Draft.W16Flat_25_15_1_G13

import SqPack.Draft.W16Flat_25_15_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J4

noncomputable def parent256 : Box := ⟨13148160,13156352,7913472,7921664,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B261.box) (by decide +kernel) J3.join255 B261.good

noncomputable def parent257 : Box := ⟨13148160,13152256,7913472,7921664,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent258 : Box := ⟨13148160,13156352,7913472,7921664,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B264.box) (by decide +kernel) join257 B264.good

noncomputable def parent259 : Box := ⟨13148160,13156352,7913472,7921664,131072,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent256) (right := parent258) (by decide +kernel) join256 join258

noncomputable def parent260 : Box := ⟨13148160,13152256,7925760,7929856,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent261 : Box := ⟨13148160,13152256,7921664,7929856,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'Y') (left := B265.box) (right := parent260) (by decide +kernel) B265.good join260

noncomputable def parent262 : Box := ⟨13148160,13156352,7921664,7929856,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := parent261) (right := B268.box) (by decide +kernel) join261 B268.good

noncomputable def parent263 : Box := ⟨13148160,13152256,7921664,7929856,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := B269.box) (right := B270.box) (by decide +kernel) B269.good B270.good

noncomputable def parent264 : Box := ⟨13148160,13156352,7921664,7929856,143360,155648⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B271.box) (by decide +kernel) join263 B271.good

noncomputable def parent265 : Box := ⟨13148160,13156352,7921664,7929856,131072,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'T') (left := parent262) (right := parent264) (by decide +kernel) join262 join264

noncomputable def parent266 : Box := ⟨13148160,13156352,7913472,7929856,131072,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := parent259) (right := parent265) (by decide +kernel) join259 join265

noncomputable def parent267 : Box := ⟨13139968,13156352,7913472,7929856,131072,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := J3.parent254) (right := parent266) (by decide +kernel) J3.join254 join266

noncomputable def parent268 : Box := ⟨13139968,13148160,7913472,7921664,155648,167936⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨13139968,13148160,7913472,7921664,167936,180224⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent270 : Box := ⟨13139968,13148160,7913472,7921664,155648,180224⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨13139968,13148160,7913472,7929856,155648,180224⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent270) (right := B276.box) (by decide +kernel) join270 B276.good

noncomputable def parent272 : Box := ⟨13148160,13156352,7913472,7921664,155648,167936⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent273 : Box := ⟨13148160,13156352,7913472,7921664,167936,180224⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent274 : Box := ⟨13148160,13156352,7913472,7921664,155648,180224⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'T') (left := parent272) (right := parent273) (by decide +kernel) join272 join273

noncomputable def parent275 : Box := ⟨13148160,13156352,7921664,7929856,155648,167936⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent276 : Box := ⟨13148160,13156352,7921664,7929856,155648,180224⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent275) (right := B283.box) (by decide +kernel) join275 B283.good

noncomputable def parent277 : Box := ⟨13148160,13156352,7913472,7929856,155648,180224⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent274) (right := parent276) (by decide +kernel) join274 join276

noncomputable def parent278 : Box := ⟨13139968,13156352,7913472,7929856,155648,180224⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := parent271) (right := parent277) (by decide +kernel) join271 join277

noncomputable def parent279 : Box := ⟨13139968,13156352,7913472,7929856,131072,180224⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'T') (left := parent267) (right := parent278) (by decide +kernel) join267 join278

noncomputable def parent280 : Box := ⟨13139968,13156352,7897088,7929856,131072,180224⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := J3.parent245) (right := parent279) (by decide +kernel) J3.join245 join279

noncomputable def parent281 : Box := ⟨13156352,13164544,7897088,7905280,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨13156352,13164544,7897088,7905280,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨13156352,13164544,7897088,7905280,131072,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨13156352,13164544,7897088,7913472,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'Y') (left := parent283) (right := B288.box) (by decide +kernel) join283 B288.good

noncomputable def parent285 : Box := ⟨13164544,13172736,7897088,7905280,131072,143360⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B289.box) (right := B290.box) (by decide +kernel) B289.good B290.good

noncomputable def parent286 : Box := ⟨13164544,13172736,7897088,7905280,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B291.box) (right := B292.box) (by decide +kernel) B291.good B292.good

noncomputable def parent287 : Box := ⟨13164544,13172736,7897088,7905280,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨13164544,13172736,7897088,7913472,131072,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := parent287) (right := B293.box) (by decide +kernel) join287 B293.good

noncomputable def parent289 : Box := ⟨13156352,13172736,7897088,7913472,131072,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent284) (right := parent288) (by decide +kernel) join284 join288

noncomputable def parent290 : Box := ⟨13156352,13164544,7897088,7905280,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent291 : Box := ⟨13156352,13164544,7897088,7905280,167936,180224⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := B296.box) (right := B297.box) (by decide +kernel) B296.good B297.good

noncomputable def parent292 : Box := ⟨13156352,13164544,7897088,7905280,155648,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'T') (left := parent290) (right := parent291) (by decide +kernel) join290 join291

noncomputable def parent293 : Box := ⟨13156352,13160448,7905280,7909376,161792,167936⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent294 : Box := ⟨13156352,13160448,7905280,7909376,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := B298.box) (right := parent293) (by decide +kernel) B298.good join293

noncomputable def parent295 : Box := ⟨13156352,13160448,7905280,7913472,155648,167936⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨13156352,13164544,7905280,7913472,155648,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := parent295) (right := B302.box) (by decide +kernel) join295 B302.good

noncomputable def parent297 : Box := ⟨13156352,13160448,7905280,7909376,167936,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent298 : Box := ⟨13156352,13160448,7909376,7913472,167936,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨13156352,13160448,7905280,7913472,167936,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent298) (by decide +kernel) join297 join298

noncomputable def parent300 : Box := ⟨13160448,13164544,7905280,7913472,167936,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent301 : Box := ⟨13156352,13164544,7905280,7913472,167936,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent299) (right := parent300) (by decide +kernel) join299 join300

noncomputable def parent302 : Box := ⟨13156352,13164544,7905280,7913472,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent296) (right := parent301) (by decide +kernel) join296 join301

noncomputable def parent303 : Box := ⟨13156352,13164544,7897088,7913472,155648,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent292) (right := parent302) (by decide +kernel) join292 join302

noncomputable def parent304 : Box := ⟨13164544,13172736,7905280,7913472,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent305 : Box := ⟨13164544,13172736,7897088,7913472,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := B309.box) (right := parent304) (by decide +kernel) B309.good join304

noncomputable def parent306 : Box := ⟨13156352,13172736,7897088,7913472,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent303) (right := parent305) (by decide +kernel) join303 join305

noncomputable def parent307 : Box := ⟨13156352,13172736,7897088,7913472,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent289) (right := parent306) (by decide +kernel) join289 join306

noncomputable def parent308 : Box := ⟨13156352,13160448,7913472,7921664,167936,180224⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent309 : Box := ⟨13160448,13164544,7913472,7921664,167936,180224⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent310 : Box := ⟨13156352,13164544,7913472,7921664,167936,180224⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := parent308) (right := parent309) (by decide +kernel) join308 join309

noncomputable def parent311 : Box := ⟨13156352,13164544,7913472,7921664,155648,180224⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B313.box) (right := parent310) (by decide +kernel) B313.good join310

noncomputable def parent312 : Box := ⟨13156352,13160448,7921664,7925760,167936,180224⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'T') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent313 : Box := ⟨13156352,13160448,7921664,7929856,167936,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'Y') (left := parent312) (right := B321.box) (by decide +kernel) join312 B321.good

noncomputable def parent314 : Box := ⟨13156352,13164544,7921664,7929856,167936,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := parent313) (right := B322.box) (by decide +kernel) join313 B322.good

noncomputable def parent315 : Box := ⟨13156352,13164544,7921664,7929856,155648,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := B318.box) (right := parent314) (by decide +kernel) B318.good join314

noncomputable def parent316 : Box := ⟨13156352,13164544,7913472,7929856,155648,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent315) (by decide +kernel) join311 join315

noncomputable def parent317 : Box := ⟨13156352,13172736,7913472,7929856,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := parent316) (right := B323.box) (by decide +kernel) join316 B323.good

noncomputable def parent318 : Box := ⟨13156352,13172736,7913472,7929856,131072,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'T') (left := B312.box) (right := parent317) (by decide +kernel) B312.good join317

noncomputable def parent319 : Box := ⟨13156352,13172736,7897088,7929856,131072,180224⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent318) (by decide +kernel) join307 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J4

