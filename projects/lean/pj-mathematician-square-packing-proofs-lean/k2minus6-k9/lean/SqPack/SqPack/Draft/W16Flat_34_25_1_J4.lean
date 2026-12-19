import SqPack.Draft.W16Flat_34_25_1_G11

import SqPack.Draft.W16Flat_34_25_1_G12

import SqPack.Draft.W16Flat_34_25_1_G13

import SqPack.Draft.W16Flat_34_25_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J4

noncomputable def parent256 : Box := ⟨18331648,18333696,13139968,13144064,137216,143360⟩
theorem join256 : RootGood parent256 := RootGood.of_split (code := 'Y') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent257 : Box := ⟨18329600,18333696,13139968,13144064,137216,143360⟩
theorem join257 : RootGood parent257 := RootGood.of_split (code := 'X') (left := J3.parent255) (right := parent256) (by decide +kernel) J3.join255 join256

noncomputable def parent258 : Box := ⟨18329600,18333696,13139968,13144064,131072,143360⟩
theorem join258 : RootGood parent258 := RootGood.of_split (code := 'T') (left := J3.parent254) (right := parent257) (by decide +kernel) J3.join254 join257

noncomputable def parent259 : Box := ⟨18331648,18333696,13144064,13148160,131072,137216⟩
theorem join259 : RootGood parent259 := RootGood.of_split (code := 'Y') (left := B268.box) (right := B269.box) (by decide +kernel) B268.good B269.good

noncomputable def parent260 : Box := ⟨18329600,18333696,13144064,13148160,131072,137216⟩
theorem join260 : RootGood parent260 := RootGood.of_split (code := 'X') (left := B267.box) (right := parent259) (by decide +kernel) B267.good join259

noncomputable def parent261 : Box := ⟨18329600,18333696,13144064,13148160,137216,143360⟩
theorem join261 : RootGood parent261 := RootGood.of_split (code := 'X') (left := B270.box) (right := B271.box) (by decide +kernel) B270.good B271.good

noncomputable def parent262 : Box := ⟨18329600,18333696,13144064,13148160,131072,143360⟩
theorem join262 : RootGood parent262 := RootGood.of_split (code := 'T') (left := parent260) (right := parent261) (by decide +kernel) join260 join261

noncomputable def parent263 : Box := ⟨18329600,18333696,13139968,13148160,131072,143360⟩
theorem join263 : RootGood parent263 := RootGood.of_split (code := 'Y') (left := parent258) (right := parent262) (by decide +kernel) join258 join262

noncomputable def parent264 : Box := ⟨18325504,18333696,13139968,13148160,131072,143360⟩
theorem join264 : RootGood parent264 := RootGood.of_split (code := 'X') (left := J3.parent252) (right := parent263) (by decide +kernel) J3.join252 join263

noncomputable def parent265 : Box := ⟨18325504,18329600,13144064,13148160,149504,155648⟩
theorem join265 : RootGood parent265 := RootGood.of_split (code := 'X') (left := B274.box) (right := B275.box) (by decide +kernel) B274.good B275.good

noncomputable def parent266 : Box := ⟨18325504,18329600,13144064,13148160,143360,155648⟩
theorem join266 : RootGood parent266 := RootGood.of_split (code := 'T') (left := B273.box) (right := parent265) (by decide +kernel) B273.good join265

noncomputable def parent267 : Box := ⟨18325504,18329600,13139968,13148160,143360,155648⟩
theorem join267 : RootGood parent267 := RootGood.of_split (code := 'Y') (left := B272.box) (right := parent266) (by decide +kernel) B272.good join266

noncomputable def parent268 : Box := ⟨18329600,18333696,13139968,13144064,143360,149504⟩
theorem join268 : RootGood parent268 := RootGood.of_split (code := 'X') (left := B276.box) (right := B277.box) (by decide +kernel) B276.good B277.good

noncomputable def parent269 : Box := ⟨18329600,18333696,13139968,13144064,149504,155648⟩
theorem join269 : RootGood parent269 := RootGood.of_split (code := 'X') (left := B278.box) (right := B279.box) (by decide +kernel) B278.good B279.good

noncomputable def parent270 : Box := ⟨18329600,18333696,13139968,13144064,143360,155648⟩
theorem join270 : RootGood parent270 := RootGood.of_split (code := 'T') (left := parent268) (right := parent269) (by decide +kernel) join268 join269

noncomputable def parent271 : Box := ⟨18329600,18333696,13144064,13148160,143360,149504⟩
theorem join271 : RootGood parent271 := RootGood.of_split (code := 'X') (left := B280.box) (right := B281.box) (by decide +kernel) B280.good B281.good

noncomputable def parent272 : Box := ⟨18329600,18333696,13144064,13148160,149504,155648⟩
theorem join272 : RootGood parent272 := RootGood.of_split (code := 'X') (left := B282.box) (right := B283.box) (by decide +kernel) B282.good B283.good

noncomputable def parent273 : Box := ⟨18329600,18333696,13144064,13148160,143360,155648⟩
theorem join273 : RootGood parent273 := RootGood.of_split (code := 'T') (left := parent271) (right := parent272) (by decide +kernel) join271 join272

noncomputable def parent274 : Box := ⟨18329600,18333696,13139968,13148160,143360,155648⟩
theorem join274 : RootGood parent274 := RootGood.of_split (code := 'Y') (left := parent270) (right := parent273) (by decide +kernel) join270 join273

noncomputable def parent275 : Box := ⟨18325504,18333696,13139968,13148160,143360,155648⟩
theorem join275 : RootGood parent275 := RootGood.of_split (code := 'X') (left := parent267) (right := parent274) (by decide +kernel) join267 join274

noncomputable def parent276 : Box := ⟨18325504,18333696,13139968,13148160,131072,155648⟩
theorem join276 : RootGood parent276 := RootGood.of_split (code := 'T') (left := parent264) (right := parent275) (by decide +kernel) join264 join275

noncomputable def parent277 : Box := ⟨18331648,18333696,13148160,13152256,131072,137216⟩
theorem join277 : RootGood parent277 := RootGood.of_split (code := 'Y') (left := B286.box) (right := B287.box) (by decide +kernel) B286.good B287.good

noncomputable def parent278 : Box := ⟨18329600,18333696,13148160,13152256,131072,137216⟩
theorem join278 : RootGood parent278 := RootGood.of_split (code := 'X') (left := B285.box) (right := parent277) (by decide +kernel) B285.good join277

noncomputable def parent279 : Box := ⟨18329600,18331648,13148160,13152256,137216,143360⟩
theorem join279 : RootGood parent279 := RootGood.of_split (code := 'Y') (left := B288.box) (right := B289.box) (by decide +kernel) B288.good B289.good

noncomputable def parent280 : Box := ⟨18331648,18333696,13148160,13152256,137216,143360⟩
theorem join280 : RootGood parent280 := RootGood.of_split (code := 'Y') (left := B290.box) (right := B291.box) (by decide +kernel) B290.good B291.good

noncomputable def parent281 : Box := ⟨18329600,18333696,13148160,13152256,137216,143360⟩
theorem join281 : RootGood parent281 := RootGood.of_split (code := 'X') (left := parent279) (right := parent280) (by decide +kernel) join279 join280

noncomputable def parent282 : Box := ⟨18329600,18333696,13148160,13152256,131072,143360⟩
theorem join282 : RootGood parent282 := RootGood.of_split (code := 'T') (left := parent278) (right := parent281) (by decide +kernel) join278 join281

noncomputable def parent283 : Box := ⟨18329600,18333696,13148160,13156352,131072,143360⟩
theorem join283 : RootGood parent283 := RootGood.of_split (code := 'Y') (left := parent282) (right := B292.box) (by decide +kernel) join282 B292.good

noncomputable def parent284 : Box := ⟨18325504,18333696,13148160,13156352,131072,143360⟩
theorem join284 : RootGood parent284 := RootGood.of_split (code := 'X') (left := B284.box) (right := parent283) (by decide +kernel) B284.good join283

noncomputable def parent285 : Box := ⟨18325504,18329600,13148160,13152256,143360,155648⟩
theorem join285 : RootGood parent285 := RootGood.of_split (code := 'T') (left := B293.box) (right := B294.box) (by decide +kernel) B293.good B294.good

noncomputable def parent286 : Box := ⟨18325504,18329600,13152256,13156352,143360,155648⟩
theorem join286 : RootGood parent286 := RootGood.of_split (code := 'T') (left := B295.box) (right := B296.box) (by decide +kernel) B295.good B296.good

noncomputable def parent287 : Box := ⟨18325504,18329600,13148160,13156352,143360,155648⟩
theorem join287 : RootGood parent287 := RootGood.of_split (code := 'Y') (left := parent285) (right := parent286) (by decide +kernel) join285 join286

noncomputable def parent288 : Box := ⟨18329600,18331648,13148160,13152256,143360,149504⟩
theorem join288 : RootGood parent288 := RootGood.of_split (code := 'Y') (left := B297.box) (right := B298.box) (by decide +kernel) B297.good B298.good

noncomputable def parent289 : Box := ⟨18329600,18333696,13148160,13152256,143360,149504⟩
theorem join289 : RootGood parent289 := RootGood.of_split (code := 'X') (left := parent288) (right := B299.box) (by decide +kernel) join288 B299.good

noncomputable def parent290 : Box := ⟨18329600,18333696,13148160,13152256,149504,155648⟩
theorem join290 : RootGood parent290 := RootGood.of_split (code := 'X') (left := B300.box) (right := B301.box) (by decide +kernel) B300.good B301.good

noncomputable def parent291 : Box := ⟨18329600,18333696,13148160,13152256,143360,155648⟩
theorem join291 : RootGood parent291 := RootGood.of_split (code := 'T') (left := parent289) (right := parent290) (by decide +kernel) join289 join290

noncomputable def parent292 : Box := ⟨18329600,18333696,13152256,13156352,143360,149504⟩
theorem join292 : RootGood parent292 := RootGood.of_split (code := 'X') (left := B302.box) (right := B303.box) (by decide +kernel) B302.good B303.good

noncomputable def parent293 : Box := ⟨18329600,18331648,13152256,13156352,149504,155648⟩
theorem join293 : RootGood parent293 := RootGood.of_split (code := 'Y') (left := B304.box) (right := B305.box) (by decide +kernel) B304.good B305.good

noncomputable def parent294 : Box := ⟨18329600,18333696,13152256,13156352,149504,155648⟩
theorem join294 : RootGood parent294 := RootGood.of_split (code := 'X') (left := parent293) (right := B306.box) (by decide +kernel) join293 B306.good

noncomputable def parent295 : Box := ⟨18329600,18333696,13152256,13156352,143360,155648⟩
theorem join295 : RootGood parent295 := RootGood.of_split (code := 'T') (left := parent292) (right := parent294) (by decide +kernel) join292 join294

noncomputable def parent296 : Box := ⟨18329600,18333696,13148160,13156352,143360,155648⟩
theorem join296 : RootGood parent296 := RootGood.of_split (code := 'Y') (left := parent291) (right := parent295) (by decide +kernel) join291 join295

noncomputable def parent297 : Box := ⟨18325504,18333696,13148160,13156352,143360,155648⟩
theorem join297 : RootGood parent297 := RootGood.of_split (code := 'X') (left := parent287) (right := parent296) (by decide +kernel) join287 join296

noncomputable def parent298 : Box := ⟨18325504,18333696,13148160,13156352,131072,155648⟩
theorem join298 : RootGood parent298 := RootGood.of_split (code := 'T') (left := parent284) (right := parent297) (by decide +kernel) join284 join297

noncomputable def parent299 : Box := ⟨18325504,18333696,13139968,13156352,131072,155648⟩
theorem join299 : RootGood parent299 := RootGood.of_split (code := 'Y') (left := parent276) (right := parent298) (by decide +kernel) join276 join298

noncomputable def parent300 : Box := ⟨18317312,18333696,13139968,13156352,131072,155648⟩
theorem join300 : RootGood parent300 := RootGood.of_split (code := 'X') (left := J3.parent251) (right := parent299) (by decide +kernel) J3.join251 join299

noncomputable def parent301 : Box := ⟨18317312,18325504,13139968,13148160,155648,167936⟩
theorem join301 : RootGood parent301 := RootGood.of_split (code := 'X') (left := B307.box) (right := B308.box) (by decide +kernel) B307.good B308.good

noncomputable def parent302 : Box := ⟨18317312,18325504,13139968,13148160,155648,180224⟩
theorem join302 : RootGood parent302 := RootGood.of_split (code := 'T') (left := parent301) (right := B309.box) (by decide +kernel) join301 B309.good

noncomputable def parent303 : Box := ⟨18321408,18325504,13148160,13156352,167936,180224⟩
theorem join303 : RootGood parent303 := RootGood.of_split (code := 'Y') (left := B312.box) (right := B313.box) (by decide +kernel) B312.good B313.good

noncomputable def parent304 : Box := ⟨18317312,18325504,13148160,13156352,167936,180224⟩
theorem join304 : RootGood parent304 := RootGood.of_split (code := 'X') (left := B311.box) (right := parent303) (by decide +kernel) B311.good join303

noncomputable def parent305 : Box := ⟨18317312,18325504,13148160,13156352,155648,180224⟩
theorem join305 : RootGood parent305 := RootGood.of_split (code := 'T') (left := B310.box) (right := parent304) (by decide +kernel) B310.good join304

noncomputable def parent306 : Box := ⟨18317312,18325504,13139968,13156352,155648,180224⟩
theorem join306 : RootGood parent306 := RootGood.of_split (code := 'Y') (left := parent302) (right := parent305) (by decide +kernel) join302 join305

noncomputable def parent307 : Box := ⟨18325504,18329600,13144064,13148160,155648,167936⟩
theorem join307 : RootGood parent307 := RootGood.of_split (code := 'T') (left := B315.box) (right := B316.box) (by decide +kernel) B315.good B316.good

noncomputable def parent308 : Box := ⟨18325504,18329600,13139968,13148160,155648,167936⟩
theorem join308 : RootGood parent308 := RootGood.of_split (code := 'Y') (left := B314.box) (right := parent307) (by decide +kernel) B314.good join307

noncomputable def parent309 : Box := ⟨18329600,18333696,13144064,13148160,155648,161792⟩
theorem join309 : RootGood parent309 := RootGood.of_split (code := 'X') (left := B318.box) (right := B319.box) (by decide +kernel) B318.good B319.good

noncomputable def parent310 : Box := ⟨18329600,18333696,13144064,13148160,155648,167936⟩
theorem join310 : RootGood parent310 := RootGood.of_split (code := 'T') (left := parent309) (right := B320.box) (by decide +kernel) join309 B320.good

noncomputable def parent311 : Box := ⟨18329600,18333696,13139968,13148160,155648,167936⟩
theorem join311 : RootGood parent311 := RootGood.of_split (code := 'Y') (left := B317.box) (right := parent310) (by decide +kernel) B317.good join310

noncomputable def parent312 : Box := ⟨18325504,18333696,13139968,13148160,155648,167936⟩
theorem join312 : RootGood parent312 := RootGood.of_split (code := 'X') (left := parent308) (right := parent311) (by decide +kernel) join308 join311

noncomputable def parent313 : Box := ⟨18325504,18333696,13139968,13148160,167936,180224⟩
theorem join313 : RootGood parent313 := RootGood.of_split (code := 'X') (left := B321.box) (right := B322.box) (by decide +kernel) B321.good B322.good

noncomputable def parent314 : Box := ⟨18325504,18333696,13139968,13148160,155648,180224⟩
theorem join314 : RootGood parent314 := RootGood.of_split (code := 'T') (left := parent312) (right := parent313) (by decide +kernel) join312 join313

noncomputable def parent315 : Box := ⟨18325504,18329600,13148160,13152256,161792,167936⟩
theorem join315 : RootGood parent315 := RootGood.of_split (code := 'X') (left := B324.box) (right := B325.box) (by decide +kernel) B324.good B325.good

noncomputable def parent316 : Box := ⟨18325504,18329600,13148160,13152256,155648,167936⟩
theorem join316 : RootGood parent316 := RootGood.of_split (code := 'T') (left := B323.box) (right := parent315) (by decide +kernel) B323.good join315

noncomputable def parent317 : Box := ⟨18325504,18329600,13152256,13156352,155648,161792⟩
theorem join317 : RootGood parent317 := RootGood.of_split (code := 'X') (left := B326.box) (right := B327.box) (by decide +kernel) B326.good B327.good

noncomputable def parent318 : Box := ⟨18325504,18329600,13152256,13156352,161792,167936⟩
theorem join318 : RootGood parent318 := RootGood.of_split (code := 'X') (left := B328.box) (right := B329.box) (by decide +kernel) B328.good B329.good

noncomputable def parent319 : Box := ⟨18325504,18329600,13152256,13156352,155648,167936⟩
theorem join319 : RootGood parent319 := RootGood.of_split (code := 'T') (left := parent317) (right := parent318) (by decide +kernel) join317 join318

#print axioms join319

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J4

