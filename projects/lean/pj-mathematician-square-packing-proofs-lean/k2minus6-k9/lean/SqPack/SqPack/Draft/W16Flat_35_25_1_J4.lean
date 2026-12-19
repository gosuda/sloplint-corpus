import SqPack.Draft.W16Flat_35_25_1_G10

import SqPack.Draft.W16Flat_35_25_1_G11

import SqPack.Draft.W16Flat_35_25_1_G12

import SqPack.Draft.W16Flat_35_25_1_G13

import SqPack.Draft.W16Flat_35_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J4

noncomputable def parent256 : Box := ⟨18395136,18399232,13144064,13148160,149504,155648⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := B264.box) (by decide +kernel) J3.join255 B264.good

noncomputable def parent257 : Box := ⟨18395136,18399232,13144064,13148160,143360,155648⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent256) (by decide +kernel) B261.good join256

noncomputable def parent258 : Box := ⟨18395136,18399232,13139968,13148160,143360,155648⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'Y') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨18391040,18399232,13139968,13148160,143360,155648⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'X') (left := J3.parent253) (right := parent258) (by decide +kernel) J3.join253 join258

noncomputable def parent260 : Box := ⟨18391040,18399232,13139968,13148160,131072,155648⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'T') (left := J3.parent247) (right := parent259) (by decide +kernel) J3.join247 join259

noncomputable def parent261 : Box := ⟨18391040,18395136,13148160,13152256,137216,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

noncomputable def parent262 : Box := ⟨18391040,18395136,13148160,13152256,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := B265.box) (right := parent261) (by decide +kernel) B265.good join261

noncomputable def parent263 : Box := ⟨18391040,18395136,13148160,13156352,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent262) (right := B268.box) (by decide +kernel) join262 B268.good

noncomputable def parent264 : Box := ⟨18391040,18399232,13148160,13156352,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := parent263) (right := B269.box) (by decide +kernel) join263 B269.good

noncomputable def parent265 : Box := ⟨18393088,18395136,13148160,13152256,143360,149504⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'Y') (left := B271.box) (right := B272.box) (by decide +kernel) B271.good B272.good

noncomputable def parent266 : Box := ⟨18391040,18395136,13148160,13152256,143360,149504⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'X') (left := B270.box) (right := parent265) (by decide +kernel) B270.good join265

noncomputable def parent267 : Box := ⟨18391040,18395136,13148160,13152256,149504,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'X') (left := B273.box) (right := B274.box) (by decide +kernel) B273.good B274.good

noncomputable def parent268 : Box := ⟨18391040,18395136,13148160,13152256,143360,155648⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'T') (left := parent266) (right := parent267) (by decide +kernel) join266 join267

noncomputable def parent269 : Box := ⟨18391040,18395136,13152256,13156352,149504,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent270 : Box := ⟨18391040,18395136,13152256,13156352,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := B275.box) (right := parent269) (by decide +kernel) B275.good join269

noncomputable def parent271 : Box := ⟨18391040,18395136,13148160,13156352,143360,155648⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'Y') (left := parent268) (right := parent270) (by decide +kernel) join268 join270

noncomputable def parent272 : Box := ⟨18395136,18399232,13148160,13152256,149504,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B279.box) (right := B280.box) (by decide +kernel) B279.good B280.good

noncomputable def parent273 : Box := ⟨18395136,18399232,13148160,13152256,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := B278.box) (right := parent272) (by decide +kernel) B278.good join272

noncomputable def parent274 : Box := ⟨18395136,18399232,13152256,13156352,149504,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent275 : Box := ⟨18395136,18399232,13152256,13156352,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'T') (left := B281.box) (right := parent274) (by decide +kernel) B281.good join274

noncomputable def parent276 : Box := ⟨18395136,18399232,13148160,13156352,143360,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'Y') (left := parent273) (right := parent275) (by decide +kernel) join273 join275

noncomputable def parent277 : Box := ⟨18391040,18399232,13148160,13156352,143360,155648⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'X') (left := parent271) (right := parent276) (by decide +kernel) join271 join276

noncomputable def parent278 : Box := ⟨18391040,18399232,13148160,13156352,131072,155648⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'T') (left := parent264) (right := parent277) (by decide +kernel) join264 join277

noncomputable def parent279 : Box := ⟨18391040,18399232,13139968,13156352,131072,155648⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := parent260) (right := parent278) (by decide +kernel) join260 join278

noncomputable def parent280 : Box := ⟨18382848,18399232,13139968,13156352,131072,155648⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'X') (left := J3.parent241) (right := parent279) (by decide +kernel) J3.join241 join279

noncomputable def parent281 : Box := ⟨18382848,18391040,13139968,13148160,155648,167936⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := B284.box) (right := B285.box) (by decide +kernel) B284.good B285.good

noncomputable def parent282 : Box := ⟨18382848,18391040,13139968,13148160,167936,180224⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'X') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent283 : Box := ⟨18382848,18391040,13139968,13148160,155648,180224⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'T') (left := parent281) (right := parent282) (by decide +kernel) join281 join282

noncomputable def parent284 : Box := ⟨18382848,18391040,13148160,13156352,155648,167936⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent285 : Box := ⟨18382848,18391040,13148160,13156352,167936,180224⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'X') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent286 : Box := ⟨18382848,18391040,13148160,13156352,155648,180224⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := parent284) (right := parent285) (by decide +kernel) join284 join285

noncomputable def parent287 : Box := ⟨18382848,18391040,13139968,13156352,155648,180224⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent283) (right := parent286) (by decide +kernel) join283 join286

noncomputable def parent288 : Box := ⟨18391040,18395136,13139968,13148160,155648,167936⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B292.box) (right := B293.box) (by decide +kernel) B292.good B293.good

noncomputable def parent289 : Box := ⟨18395136,18399232,13144064,13148160,155648,167936⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent290 : Box := ⟨18395136,18399232,13139968,13148160,155648,167936⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'Y') (left := B294.box) (right := parent289) (by decide +kernel) B294.good join289

noncomputable def parent291 : Box := ⟨18391040,18399232,13139968,13148160,155648,167936⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'X') (left := parent288) (right := parent290) (by decide +kernel) join288 join290

noncomputable def parent292 : Box := ⟨18391040,18399232,13139968,13148160,167936,180224⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent293 : Box := ⟨18391040,18399232,13139968,13148160,155648,180224⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'T') (left := parent291) (right := parent292) (by decide +kernel) join291 join292

noncomputable def parent294 : Box := ⟨18391040,18395136,13148160,13156352,155648,167936⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'Y') (left := B299.box) (right := B300.box) (by decide +kernel) B299.good B300.good

noncomputable def parent295 : Box := ⟨18395136,18399232,13148160,13152256,155648,161792⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'X') (left := B301.box) (right := B302.box) (by decide +kernel) B301.good B302.good

noncomputable def parent296 : Box := ⟨18395136,18399232,13148160,13152256,161792,167936⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'X') (left := B303.box) (right := B304.box) (by decide +kernel) B303.good B304.good

noncomputable def parent297 : Box := ⟨18395136,18399232,13148160,13152256,155648,167936⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'T') (left := parent295) (right := parent296) (by decide +kernel) join295 join296

noncomputable def parent298 : Box := ⟨18395136,18399232,13152256,13156352,155648,161792⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'X') (left := B305.box) (right := B306.box) (by decide +kernel) B305.good B306.good

noncomputable def parent299 : Box := ⟨18395136,18399232,13152256,13156352,155648,167936⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'T') (left := parent298) (right := B307.box) (by decide +kernel) join298 B307.good

noncomputable def parent300 : Box := ⟨18395136,18399232,13148160,13156352,155648,167936⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'Y') (left := parent297) (right := parent299) (by decide +kernel) join297 join299

noncomputable def parent301 : Box := ⟨18391040,18399232,13148160,13156352,155648,167936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := parent294) (right := parent300) (by decide +kernel) join294 join300

noncomputable def parent302 : Box := ⟨18395136,18399232,13148160,13156352,167936,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'Y') (left := B309.box) (right := B310.box) (by decide +kernel) B309.good B310.good

noncomputable def parent303 : Box := ⟨18391040,18399232,13148160,13156352,167936,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'X') (left := B308.box) (right := parent302) (by decide +kernel) B308.good join302

noncomputable def parent304 : Box := ⟨18391040,18399232,13148160,13156352,155648,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'T') (left := parent301) (right := parent303) (by decide +kernel) join301 join303

noncomputable def parent305 : Box := ⟨18391040,18399232,13139968,13156352,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'Y') (left := parent293) (right := parent304) (by decide +kernel) join293 join304

noncomputable def parent306 : Box := ⟨18382848,18399232,13139968,13156352,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'X') (left := parent287) (right := parent305) (by decide +kernel) join287 join305

noncomputable def parent307 : Box := ⟨18382848,18399232,13139968,13156352,131072,180224⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := parent280) (right := parent306) (by decide +kernel) join280 join306

noncomputable def parent308 : Box := ⟨18386944,18391040,13156352,13164544,131072,143360⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent309 : Box := ⟨18382848,18391040,13156352,13164544,131072,143360⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent308) (by decide +kernel) B311.good join308

noncomputable def parent310 : Box := ⟨18382848,18391040,13156352,13164544,143360,155648⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'X') (left := B314.box) (right := B315.box) (by decide +kernel) B314.good B315.good

noncomputable def parent311 : Box := ⟨18382848,18391040,13156352,13164544,131072,155648⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'T') (left := parent309) (right := parent310) (by decide +kernel) join309 join310

noncomputable def parent312 : Box := ⟨18386944,18391040,13164544,13172736,131072,143360⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'Y') (left := B317.box) (right := B318.box) (by decide +kernel) B317.good B318.good

noncomputable def parent313 : Box := ⟨18382848,18391040,13164544,13172736,131072,143360⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B316.box) (right := parent312) (by decide +kernel) B316.good join312

noncomputable def parent314 : Box := ⟨18382848,18391040,13164544,13172736,143360,155648⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'X') (left := B319.box) (right := B320.box) (by decide +kernel) B319.good B320.good

noncomputable def parent315 : Box := ⟨18382848,18391040,13164544,13172736,131072,155648⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'T') (left := parent313) (right := parent314) (by decide +kernel) join313 join314

noncomputable def parent316 : Box := ⟨18382848,18391040,13156352,13172736,131072,155648⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'Y') (left := parent311) (right := parent315) (by decide +kernel) join311 join315

noncomputable def parent317 : Box := ⟨18391040,18395136,13156352,13164544,131072,143360⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'Y') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent318 : Box := ⟨18391040,18399232,13156352,13164544,131072,143360⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := parent317) (right := B323.box) (by decide +kernel) join317 B323.good

noncomputable def parent319 : Box := ⟨18391040,18395136,13156352,13164544,143360,155648⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'Y') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J4

