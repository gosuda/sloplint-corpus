import SqPack.Draft.W16Flat_55_34_1_G11

import SqPack.Draft.W16Flat_55_34_1_G12

import SqPack.Draft.W16Flat_55_34_1_G13

import SqPack.Draft.W16Flat_55_34_1_J1

import SqPack.Draft.W16Flat_55_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J4

noncomputable def parent256 : Box := ⟨28860416,28868608,18317312,18325504,180224,204800⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent252) (right := J3.parent255) (by decide +kernel) J3.join252 J3.join255

noncomputable def parent257 : Box := ⟨28860416,28864512,18325504,18333696,180224,192512⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent258 : Box := ⟨28860416,28868608,18325504,18333696,180224,192512⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := parent257) (right := B267.box) (by decide +kernel) join257 B267.good

noncomputable def parent259 : Box := ⟨28860416,28864512,18325504,18333696,192512,204800⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨28860416,28868608,18325504,18333696,192512,204800⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := parent259) (right := B270.box) (by decide +kernel) join259 B270.good

noncomputable def parent261 : Box := ⟨28860416,28868608,18325504,18333696,180224,204800⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'T') (left := parent258) (right := parent260) (by decide +kernel) join258 join260

noncomputable def parent262 : Box := ⟨28860416,28868608,18317312,18333696,180224,204800⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent261) (by decide +kernel) join256 join261

noncomputable def parent263 : Box := ⟨28852224,28868608,18317312,18333696,180224,204800⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent262) (by decide +kernel) J3.join251 join262

noncomputable def parent264 : Box := ⟨28860416,28864512,18317312,18325504,204800,217088⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent265 : Box := ⟨28860416,28868608,18317312,18325504,204800,217088⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := parent264) (right := B274.box) (by decide +kernel) join264 B274.good

noncomputable def parent266 : Box := ⟨28864512,28868608,18317312,18325504,217088,229376⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'Y') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent267 : Box := ⟨28860416,28868608,18317312,18325504,217088,229376⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B275.box) (right := parent266) (by decide +kernel) B275.good join266

noncomputable def parent268 : Box := ⟨28860416,28868608,18317312,18325504,204800,229376⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent265) (right := parent267) (by decide +kernel) join265 join267

noncomputable def parent269 : Box := ⟨28860416,28868608,18325504,18333696,204800,217088⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨28864512,28868608,18325504,18333696,217088,229376⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B281.box) (right := B282.box) (by decide +kernel) B281.good B282.good

noncomputable def parent271 : Box := ⟨28860416,28868608,18325504,18333696,217088,229376⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B280.box) (right := parent270) (by decide +kernel) B280.good join270

noncomputable def parent272 : Box := ⟨28860416,28868608,18325504,18333696,204800,229376⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent269) (right := parent271) (by decide +kernel) join269 join271

noncomputable def parent273 : Box := ⟨28860416,28868608,18317312,18333696,204800,229376⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent272) (by decide +kernel) join268 join272

noncomputable def parent274 : Box := ⟨28852224,28868608,18317312,18333696,204800,229376⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B271.box) (right := parent273) (by decide +kernel) B271.good join273

noncomputable def parent275 : Box := ⟨28852224,28868608,18317312,18333696,180224,229376⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent263) (right := parent274) (by decide +kernel) join263 join274

noncomputable def parent276 : Box := ⟨28852224,28860416,18333696,18341888,180224,204800⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent277 : Box := ⟨28852224,28860416,18333696,18350080,180224,204800⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := parent276) (right := B285.box) (by decide +kernel) join276 B285.good

noncomputable def parent278 : Box := ⟨28860416,28868608,18333696,18341888,180224,192512⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent279 : Box := ⟨28860416,28864512,18333696,18341888,192512,204800⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨28860416,28868608,18333696,18341888,192512,204800⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := parent279) (right := B290.box) (by decide +kernel) join279 B290.good

noncomputable def parent281 : Box := ⟨28860416,28868608,18333696,18341888,180224,204800⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent278) (right := parent280) (by decide +kernel) join278 join280

noncomputable def parent282 : Box := ⟨28860416,28868608,18333696,18350080,180224,204800⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := parent281) (right := B291.box) (by decide +kernel) join281 B291.good

noncomputable def parent283 : Box := ⟨28852224,28868608,18333696,18350080,180224,204800⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent277) (right := parent282) (by decide +kernel) join277 join282

noncomputable def parent284 : Box := ⟨28860416,28868608,18333696,18341888,204800,217088⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent285 : Box := ⟨28860416,28868608,18333696,18341888,204800,229376⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := parent284) (right := B295.box) (by decide +kernel) join284 B295.good

noncomputable def parent286 : Box := ⟨28860416,28868608,18333696,18350080,204800,229376⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent285) (right := B296.box) (by decide +kernel) join285 B296.good

noncomputable def parent287 : Box := ⟨28852224,28868608,18333696,18350080,204800,229376⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨28852224,28868608,18333696,18350080,180224,229376⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'T') (left := parent283) (right := parent287) (by decide +kernel) join283 join287

noncomputable def parent289 : Box := ⟨28852224,28868608,18317312,18350080,180224,229376⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent288) (by decide +kernel) join275 join288

noncomputable def parent290 : Box := ⟨28835840,28868608,18317312,18350080,180224,229376⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := J3.parent245) (right := parent289) (by decide +kernel) J3.join245 join289

noncomputable def parent291 : Box := ⟨28835840,28868608,18317312,18350080,131072,229376⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := J3.parent242) (right := parent290) (by decide +kernel) J3.join242 join290

noncomputable def parent292 : Box := ⟨28835840,28868608,18284544,18350080,131072,229376⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := J1.parent109) (right := parent291) (by decide +kernel) J1.join109 join291

noncomputable def parent293 : Box := ⟨28868608,28884992,18284544,18300928,131072,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent294 : Box := ⟨28868608,28876800,18300928,18317312,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨28868608,28884992,18300928,18317312,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := parent294) (right := B301.box) (by decide +kernel) join294 B301.good

noncomputable def parent296 : Box := ⟨28868608,28876800,18300928,18317312,155648,180224⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent297 : Box := ⟨28876800,28884992,18300928,18317312,155648,180224⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent298 : Box := ⟨28868608,28884992,18300928,18317312,155648,180224⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := parent296) (right := parent297) (by decide +kernel) join296 join297

noncomputable def parent299 : Box := ⟨28868608,28884992,18300928,18317312,131072,180224⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent295) (right := parent298) (by decide +kernel) join295 join298

noncomputable def parent300 : Box := ⟨28868608,28884992,18284544,18317312,131072,180224⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent299) (by decide +kernel) join293 join299

noncomputable def parent301 : Box := ⟨28884992,28893184,18300928,18317312,155648,180224⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'Y') (left := B308.box) (right := B309.box) (by decide +kernel) B308.good B309.good

noncomputable def parent302 : Box := ⟨28884992,28901376,18300928,18317312,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'X') (left := parent301) (right := B310.box) (by decide +kernel) join301 B310.good

noncomputable def parent303 : Box := ⟨28884992,28901376,18300928,18317312,131072,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'T') (left := B307.box) (right := parent302) (by decide +kernel) B307.good join302

noncomputable def parent304 : Box := ⟨28884992,28901376,18284544,18317312,131072,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'Y') (left := B306.box) (right := parent303) (by decide +kernel) B306.good join303

noncomputable def parent305 : Box := ⟨28868608,28901376,18284544,18317312,131072,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := parent300) (right := parent304) (by decide +kernel) join300 join304

noncomputable def parent306 : Box := ⟨28868608,28884992,18284544,18300928,180224,204800⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent307 : Box := ⟨28868608,28884992,18284544,18300928,204800,229376⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent308 : Box := ⟨28868608,28884992,18284544,18300928,180224,229376⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := parent306) (right := parent307) (by decide +kernel) join306 join307

noncomputable def parent309 : Box := ⟨28868608,28876800,18300928,18317312,180224,204800⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent310 : Box := ⟨28876800,28884992,18309120,18317312,180224,204800⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent311 : Box := ⟨28876800,28884992,18300928,18317312,180224,204800⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨28868608,28884992,18300928,18317312,180224,204800⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨28868608,28884992,18300928,18317312,204800,229376⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent314 : Box := ⟨28868608,28884992,18300928,18317312,180224,229376⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨28868608,28884992,18284544,18317312,180224,229376⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := parent308) (right := parent314) (by decide +kernel) join308 join314

noncomputable def parent316 : Box := ⟨28884992,28901376,18284544,18300928,204800,229376⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := B323.box) (right := B324.box) (by decide +kernel) B323.good B324.good

noncomputable def parent317 : Box := ⟨28884992,28901376,18284544,18300928,180224,229376⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := B322.box) (right := parent316) (by decide +kernel) B322.good join316

noncomputable def parent318 : Box := ⟨28884992,28893184,18300928,18317312,180224,204800⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := B325.box) (right := B326.box) (by decide +kernel) B325.good B326.good

noncomputable def parent319 : Box := ⟨28884992,28901376,18300928,18317312,180224,204800⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := parent318) (right := B327.box) (by decide +kernel) join318 B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J4

