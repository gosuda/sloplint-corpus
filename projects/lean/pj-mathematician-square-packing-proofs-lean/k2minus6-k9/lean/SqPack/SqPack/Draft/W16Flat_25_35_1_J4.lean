import SqPack.Draft.W16Flat_25_35_1_G10

import SqPack.Draft.W16Flat_25_35_1_G11

import SqPack.Draft.W16Flat_25_35_1_G12

import SqPack.Draft.W16Flat_25_35_1_G13

import SqPack.Draft.W16Flat_25_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J4

noncomputable def parent256 : Box := ⟨13144064,13148160,18382848,18386944,131072,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := J3.parent255) (by decide +kernel) J3.join254 J3.join255

noncomputable def parent257 : Box := ⟨13144064,13148160,18386944,18391040,131072,137216⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent258 : Box := ⟨13144064,13148160,18386944,18391040,137216,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent259 : Box := ⟨13144064,13148160,18386944,18391040,131072,143360⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'T') (left := parent257) (right := parent258) (by decide +kernel) join257 join258

noncomputable def parent260 : Box := ⟨13144064,13148160,18382848,18391040,131072,143360⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'Y') (left := parent256) (right := parent259) (by decide +kernel) join256 join259

noncomputable def parent261 : Box := ⟨13139968,13148160,18382848,18391040,131072,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent260) (by decide +kernel) J3.join253 join260

noncomputable def parent262 : Box := ⟨13139968,13144064,18382848,18386944,143360,149504⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent263 : Box := ⟨13139968,13144064,18382848,18386944,143360,155648⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'T') (left := parent262) (right := B267.box) (by decide +kernel) join262 B267.good

noncomputable def parent264 : Box := ⟨13139968,13144064,18386944,18391040,143360,149504⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent265 : Box := ⟨13139968,13144064,18386944,18391040,149504,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent266 : Box := ⟨13139968,13144064,18386944,18391040,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := parent264) (right := parent265) (by decide +kernel) join264 join265

noncomputable def parent267 : Box := ⟨13139968,13144064,18382848,18391040,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := parent263) (right := parent266) (by decide +kernel) join263 join266

noncomputable def parent268 : Box := ⟨13144064,13148160,18382848,18386944,143360,149504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B272.box) (right := B273.box) (by decide +kernel) B272.good B273.good

noncomputable def parent269 : Box := ⟨13144064,13148160,18382848,18386944,143360,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'T') (left := parent268) (right := B274.box) (by decide +kernel) join268 B274.good

noncomputable def parent270 : Box := ⟨13144064,13148160,18386944,18391040,143360,149504⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'X') (left := B275.box) (right := B276.box) (by decide +kernel) B275.good B276.good

noncomputable def parent271 : Box := ⟨13144064,13148160,18386944,18391040,149504,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B277.box) (right := B278.box) (by decide +kernel) B277.good B278.good

noncomputable def parent272 : Box := ⟨13144064,13148160,18386944,18391040,143360,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'T') (left := parent270) (right := parent271) (by decide +kernel) join270 join271

noncomputable def parent273 : Box := ⟨13144064,13148160,18382848,18391040,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'Y') (left := parent269) (right := parent272) (by decide +kernel) join269 join272

noncomputable def parent274 : Box := ⟨13139968,13148160,18382848,18391040,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := parent267) (right := parent273) (by decide +kernel) join267 join273

noncomputable def parent275 : Box := ⟨13139968,13148160,18382848,18391040,131072,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := parent261) (right := parent274) (by decide +kernel) join261 join274

noncomputable def parent276 : Box := ⟨13139968,13144064,18391040,18395136,137216,143360⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent277 : Box := ⟨13139968,13144064,18391040,18395136,131072,143360⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'T') (left := B279.box) (right := parent276) (by decide +kernel) B279.good join276

noncomputable def parent278 : Box := ⟨13139968,13144064,18391040,18399232,131072,143360⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'Y') (left := parent277) (right := B282.box) (by decide +kernel) join277 B282.good

noncomputable def parent279 : Box := ⟨13144064,13148160,18391040,18395136,137216,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent280 : Box := ⟨13144064,13148160,18391040,18395136,131072,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'T') (left := B283.box) (right := parent279) (by decide +kernel) B283.good join279

noncomputable def parent281 : Box := ⟨13144064,13148160,18391040,18399232,131072,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'Y') (left := parent280) (right := B286.box) (by decide +kernel) join280 B286.good

noncomputable def parent282 : Box := ⟨13139968,13148160,18391040,18399232,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨13139968,13144064,18391040,18395136,143360,149504⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'X') (left := B287.box) (right := B288.box) (by decide +kernel) B287.good B288.good

noncomputable def parent284 : Box := ⟨13139968,13144064,18391040,18395136,143360,155648⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'T') (left := parent283) (right := B289.box) (by decide +kernel) join283 B289.good

noncomputable def parent285 : Box := ⟨13139968,13144064,18395136,18399232,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨13139968,13144064,18391040,18399232,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'Y') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨13144064,13148160,18391040,18395136,143360,149504⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'X') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent288 : Box := ⟨13144064,13148160,18391040,18395136,149504,155648⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'X') (left := B294.box) (right := B295.box) (by decide +kernel) B294.good B295.good

noncomputable def parent289 : Box := ⟨13144064,13148160,18391040,18395136,143360,155648⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := parent287) (right := parent288) (by decide +kernel) join287 join288

noncomputable def parent290 : Box := ⟨13144064,13148160,18395136,18399232,149504,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent291 : Box := ⟨13144064,13148160,18395136,18399232,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := B296.box) (right := parent290) (by decide +kernel) B296.good join290

noncomputable def parent292 : Box := ⟨13144064,13148160,18391040,18399232,143360,155648⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'Y') (left := parent289) (right := parent291) (by decide +kernel) join289 join291

noncomputable def parent293 : Box := ⟨13139968,13148160,18391040,18399232,143360,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'X') (left := parent286) (right := parent292) (by decide +kernel) join286 join292

noncomputable def parent294 : Box := ⟨13139968,13148160,18391040,18399232,131072,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'T') (left := parent282) (right := parent293) (by decide +kernel) join282 join293

noncomputable def parent295 : Box := ⟨13139968,13148160,18382848,18399232,131072,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'Y') (left := parent275) (right := parent294) (by decide +kernel) join275 join294

noncomputable def parent296 : Box := ⟨13148160,13152256,18382848,18386944,137216,143360⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent297 : Box := ⟨13148160,13152256,18382848,18386944,131072,143360⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := B299.box) (right := parent296) (by decide +kernel) B299.good join296

noncomputable def parent298 : Box := ⟨13148160,13152256,18386944,18391040,137216,143360⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent299 : Box := ⟨13148160,13152256,18386944,18391040,131072,143360⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := B302.box) (right := parent298) (by decide +kernel) B302.good join298

noncomputable def parent300 : Box := ⟨13148160,13152256,18382848,18391040,131072,143360⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨13148160,13156352,18382848,18391040,131072,143360⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent300) (right := B305.box) (by decide +kernel) join300 B305.good

noncomputable def parent302 : Box := ⟨13148160,13150208,18382848,18386944,143360,149504⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B306.box) (right := B307.box) (by decide +kernel) B306.good B307.good

noncomputable def parent303 : Box := ⟨13148160,13152256,18382848,18386944,143360,149504⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := parent302) (right := B308.box) (by decide +kernel) join302 B308.good

noncomputable def parent304 : Box := ⟨13148160,13152256,18382848,18386944,143360,155648⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent303) (right := B309.box) (by decide +kernel) join303 B309.good

noncomputable def parent305 : Box := ⟨13148160,13152256,18386944,18391040,143360,149504⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'X') (left := B310.box) (right := B311.box) (by decide +kernel) B310.good B311.good

noncomputable def parent306 : Box := ⟨13148160,13152256,18386944,18391040,149504,155648⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent307 : Box := ⟨13148160,13152256,18386944,18391040,143360,155648⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent305) (right := parent306) (by decide +kernel) join305 join306

noncomputable def parent308 : Box := ⟨13148160,13152256,18382848,18391040,143360,155648⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := parent304) (right := parent307) (by decide +kernel) join304 join307

noncomputable def parent309 : Box := ⟨13152256,13156352,18382848,18386944,143360,155648⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'T') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent310 : Box := ⟨13152256,13156352,18386944,18391040,149504,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent311 : Box := ⟨13152256,13156352,18386944,18391040,143360,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := B316.box) (right := parent310) (by decide +kernel) B316.good join310

noncomputable def parent312 : Box := ⟨13152256,13156352,18382848,18391040,143360,155648⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := parent309) (right := parent311) (by decide +kernel) join309 join311

noncomputable def parent313 : Box := ⟨13148160,13156352,18382848,18391040,143360,155648⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := parent308) (right := parent312) (by decide +kernel) join308 join312

noncomputable def parent314 : Box := ⟨13148160,13156352,18382848,18391040,131072,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent301) (right := parent313) (by decide +kernel) join301 join313

noncomputable def parent315 : Box := ⟨13148160,13152256,18391040,18395136,137216,143360⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B320.box) (right := B321.box) (by decide +kernel) B320.good B321.good

noncomputable def parent316 : Box := ⟨13148160,13152256,18391040,18395136,131072,143360⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B319.box) (right := parent315) (by decide +kernel) B319.good join315

noncomputable def parent317 : Box := ⟨13148160,13152256,18391040,18399232,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := parent316) (right := B322.box) (by decide +kernel) join316 B322.good

noncomputable def parent318 : Box := ⟨13148160,13156352,18391040,18399232,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨13148160,13152256,18391040,18395136,143360,149504⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J4

