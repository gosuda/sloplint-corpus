import SqPack.Draft.W16Flat_35_34_1_G11

import SqPack.Draft.W16Flat_35_34_1_G12

import SqPack.Draft.W16Flat_35_34_1_G13

import SqPack.Draft.W16Flat_35_34_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J4

noncomputable def parent256 : Box := ⟨18399232,18415616,18300928,18317312,180224,229376⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨18399232,18415616,18284544,18317312,180224,229376⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'Y') (left := J3.parent253) (right := parent256) (by decide +kernel) J3.join253 join256

noncomputable def parent258 : Box := ⟨18382848,18415616,18284544,18317312,180224,229376⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := J3.parent248) (right := parent257) (by decide +kernel) J3.join248 join257

noncomputable def parent259 : Box := ⟨18382848,18415616,18284544,18317312,131072,229376⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := J3.parent238) (right := parent258) (by decide +kernel) J3.join238 join258

noncomputable def parent260 : Box := ⟨18382848,18391040,18317312,18325504,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent261 : Box := ⟨18382848,18391040,18317312,18325504,143360,155648⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

noncomputable def parent262 : Box := ⟨18382848,18391040,18317312,18325504,131072,155648⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18382848,18386944,18329600,18333696,131072,137216⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent264 : Box := ⟨18384896,18386944,18329600,18333696,137216,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'Y') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent265 : Box := ⟨18382848,18386944,18329600,18333696,137216,143360⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B272.box) (right := parent264) (by decide +kernel) B272.good join264

noncomputable def parent266 : Box := ⟨18382848,18386944,18329600,18333696,131072,143360⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent263) (right := parent265) (by decide +kernel) join263 join265

noncomputable def parent267 : Box := ⟨18382848,18386944,18325504,18333696,131072,143360⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B269.box) (right := parent266) (by decide +kernel) B269.good join266

noncomputable def parent268 : Box := ⟨18386944,18391040,18329600,18333696,131072,137216⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨18386944,18388992,18329600,18333696,137216,143360⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'Y') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨18388992,18391040,18329600,18333696,137216,143360⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'Y') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent271 : Box := ⟨18386944,18391040,18329600,18333696,137216,143360⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := parent269) (right := parent270) (by decide +kernel) join269 join270

noncomputable def parent272 : Box := ⟨18386944,18391040,18329600,18333696,131072,143360⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent268) (right := parent271) (by decide +kernel) join268 join271

noncomputable def parent273 : Box := ⟨18386944,18391040,18325504,18333696,131072,143360⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := B275.box) (right := parent272) (by decide +kernel) B275.good join272

noncomputable def parent274 : Box := ⟨18382848,18391040,18325504,18333696,131072,143360⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨18382848,18386944,18329600,18333696,143360,149504⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := B283.box) (right := B284.box) (by decide +kernel) B283.good B284.good

noncomputable def parent276 : Box := ⟨18382848,18386944,18329600,18333696,149504,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B285.box) (right := B286.box) (by decide +kernel) B285.good B286.good

noncomputable def parent277 : Box := ⟨18382848,18386944,18329600,18333696,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := parent275) (right := parent276) (by decide +kernel) join275 join276

noncomputable def parent278 : Box := ⟨18382848,18386944,18325504,18333696,143360,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := B282.box) (right := parent277) (by decide +kernel) B282.good join277

noncomputable def parent279 : Box := ⟨18386944,18391040,18329600,18333696,143360,149504⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨18386944,18391040,18329600,18333696,149504,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨18386944,18391040,18329600,18333696,143360,155648⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'T') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨18386944,18391040,18325504,18333696,143360,155648⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'Y') (left := B287.box) (right := parent281) (by decide +kernel) B287.good join281

noncomputable def parent283 : Box := ⟨18382848,18391040,18325504,18333696,143360,155648⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := parent278) (right := parent282) (by decide +kernel) join278 join282

noncomputable def parent284 : Box := ⟨18382848,18391040,18325504,18333696,131072,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent274) (right := parent283) (by decide +kernel) join274 join283

noncomputable def parent285 : Box := ⟨18382848,18391040,18317312,18333696,131072,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'Y') (left := parent262) (right := parent284) (by decide +kernel) join262 join284

noncomputable def parent286 : Box := ⟨18391040,18399232,18317312,18325504,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'X') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent287 : Box := ⟨18391040,18399232,18317312,18325504,131072,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'T') (left := B292.box) (right := parent286) (by decide +kernel) B292.good join286

noncomputable def parent288 : Box := ⟨18391040,18393088,18329600,18333696,137216,143360⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨18391040,18395136,18329600,18333696,137216,143360⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨18391040,18395136,18329600,18333696,131072,143360⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent289) (by decide +kernel) B296.good join289

noncomputable def parent291 : Box := ⟨18391040,18395136,18325504,18333696,131072,143360⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'Y') (left := B295.box) (right := parent290) (by decide +kernel) B295.good join290

noncomputable def parent292 : Box := ⟨18391040,18399232,18325504,18333696,131072,143360⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := parent291) (right := B300.box) (by decide +kernel) join291 B300.good

noncomputable def parent293 : Box := ⟨18393088,18395136,18329600,18333696,143360,149504⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent294 : Box := ⟨18391040,18395136,18329600,18333696,143360,149504⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := B302.box) (right := parent293) (by decide +kernel) B302.good join293

noncomputable def parent295 : Box := ⟨18391040,18395136,18329600,18333696,149504,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent296 : Box := ⟨18391040,18395136,18329600,18333696,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'T') (left := parent294) (right := parent295) (by decide +kernel) join294 join295

noncomputable def parent297 : Box := ⟨18391040,18395136,18325504,18333696,143360,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'Y') (left := B301.box) (right := parent296) (by decide +kernel) B301.good join296

noncomputable def parent298 : Box := ⟨18395136,18399232,18329600,18333696,149504,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent299 : Box := ⟨18395136,18399232,18329600,18333696,143360,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B308.box) (right := parent298) (by decide +kernel) B308.good join298

noncomputable def parent300 : Box := ⟨18395136,18399232,18325504,18333696,143360,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := B307.box) (right := parent299) (by decide +kernel) B307.good join299

noncomputable def parent301 : Box := ⟨18391040,18399232,18325504,18333696,143360,155648⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent297) (right := parent300) (by decide +kernel) join297 join300

noncomputable def parent302 : Box := ⟨18391040,18399232,18325504,18333696,131072,155648⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent292) (right := parent301) (by decide +kernel) join292 join301

noncomputable def parent303 : Box := ⟨18391040,18399232,18317312,18333696,131072,155648⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := parent287) (right := parent302) (by decide +kernel) join287 join302

noncomputable def parent304 : Box := ⟨18382848,18399232,18317312,18333696,131072,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := parent285) (right := parent303) (by decide +kernel) join285 join303

noncomputable def parent305 : Box := ⟨18382848,18391040,18317312,18325504,155648,167936⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B311.box) (right := B312.box) (by decide +kernel) B311.good B312.good

noncomputable def parent306 : Box := ⟨18382848,18391040,18317312,18325504,167936,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B313.box) (right := B314.box) (by decide +kernel) B313.good B314.good

noncomputable def parent307 : Box := ⟨18382848,18391040,18317312,18325504,155648,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨18382848,18386944,18329600,18333696,155648,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'T') (left := B316.box) (right := B317.box) (by decide +kernel) B316.good B317.good

noncomputable def parent309 : Box := ⟨18382848,18386944,18325504,18333696,155648,167936⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'Y') (left := B315.box) (right := parent308) (by decide +kernel) B315.good join308

noncomputable def parent310 : Box := ⟨18386944,18391040,18329600,18333696,155648,161792⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent311 : Box := ⟨18386944,18391040,18329600,18333696,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent310) (right := B321.box) (by decide +kernel) join310 B321.good

noncomputable def parent312 : Box := ⟨18386944,18391040,18325504,18333696,155648,167936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B318.box) (right := parent311) (by decide +kernel) B318.good join311

noncomputable def parent313 : Box := ⟨18382848,18391040,18325504,18333696,155648,167936⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent309) (right := parent312) (by decide +kernel) join309 join312

noncomputable def parent314 : Box := ⟨18382848,18386944,18325504,18333696,167936,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'Y') (left := B322.box) (right := B323.box) (by decide +kernel) B322.good B323.good

noncomputable def parent315 : Box := ⟨18386944,18391040,18325504,18333696,167936,180224⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨18382848,18391040,18325504,18333696,167936,180224⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'X') (left := parent314) (right := parent315) (by decide +kernel) join314 join315

noncomputable def parent317 : Box := ⟨18382848,18391040,18325504,18333696,155648,180224⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'T') (left := parent313) (right := parent316) (by decide +kernel) join313 join316

noncomputable def parent318 : Box := ⟨18382848,18391040,18317312,18333696,155648,180224⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'Y') (left := parent307) (right := parent317) (by decide +kernel) join307 join317

noncomputable def parent319 : Box := ⟨18391040,18399232,18317312,18325504,155648,167936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_34_1.J4

